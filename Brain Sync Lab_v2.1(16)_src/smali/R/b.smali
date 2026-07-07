.class public final LR/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/y0;


# instance fields
.field public final A:LA/y;

.field public u:LR/m;

.field public v:LR/j;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:[Ljava/lang/Object;

.field public z:LR/i;


# direct methods
.method public constructor <init>(LR/m;LR/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/b;->u:LR/m;

    iput-object p2, p0, LR/b;->v:LR/j;

    iput-object p3, p0, LR/b;->w:Ljava/lang/String;

    iput-object p4, p0, LR/b;->x:Ljava/lang/Object;

    iput-object p5, p0, LR/b;->y:[Ljava/lang/Object;

    new-instance p1, LA/y;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LR/b;->A:LA/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, LR/b;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LR/b;->z:LR/i;

    if-eqz p0, :cond_0

    check-cast p0, Lc3/e;

    invoke-virtual {p0}, Lc3/e;->m()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, LR/b;->v:LR/j;

    iget-object v1, p0, LR/b;->z:LR/i;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, LR/b;->A:LA/y;

    invoke-virtual {v1}, LA/y;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, LR/j;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, LS/q;

    if-eqz v0, :cond_1

    check-cast v2, LS/q;

    invoke-interface {v2}, LS/q;->a()LI/K0;

    move-result-object v0

    sget-object v1, LI/U;->w:LI/U;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LS/q;->a()LI/K0;

    move-result-object v0

    sget-object v1, LI/U;->z:LI/U;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LS/q;->a()LI/K0;

    move-result-object v0

    sget-object v1, LI/U;->x:LI/U;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, La/a;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, LR/b;->w:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LR/j;->a(Ljava/lang/String;Lw4/a;)LR/i;

    move-result-object v0

    iput-object v0, p0, LR/b;->z:LR/i;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LR/b;->z:LR/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is not null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, LR/b;->z:LR/i;

    if-eqz p0, :cond_0

    check-cast p0, Lc3/e;

    invoke-virtual {p0}, Lc3/e;->m()V

    :cond_0
    return-void
.end method
