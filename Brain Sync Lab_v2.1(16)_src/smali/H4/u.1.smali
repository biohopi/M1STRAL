.class public abstract LH4/u;
.super Ln4/a;
.source "SourceFile"

# interfaces
.implements Ln4/f;


# static fields
.field public static final v:LH4/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH4/t;

    sget-object v1, Ln4/e;->u:Ln4/e;

    new-instance v2, LH4/s;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LH4/s;-><init>(I)V

    invoke-direct {v0, v1, v2}, LH4/t;-><init>(Ln4/h;Lw4/c;)V

    sput-object v0, LH4/u;->v:LH4/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ln4/e;->u:Ln4/e;

    invoke-direct {p0, v0}, Ln4/a;-><init>(Ln4/h;)V

    return-void
.end method


# virtual methods
.method public final p(Ln4/h;)Ln4/g;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LH4/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LH4/t;

    iget-object v0, p0, Ln4/a;->u:Ln4/h;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, LH4/t;->v:Ln4/h;

    if-ne v2, v0, :cond_3

    :cond_0
    iget-object p1, p1, LH4/t;->u:Lw4/c;

    invoke-interface {p1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln4/g;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    sget-object v0, Ln4/e;->u:Ln4/e;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    move-object v1, p0

    :cond_3
    return-object v1
.end method

.method public abstract r(Ln4/i;Ljava/lang/Runnable;)V
.end method

.method public s(Ln4/i;)Z
    .locals 0

    instance-of p0, p0, LH4/u0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public t(ILjava/lang/String;)LH4/u;
    .locals 1

    invoke-static {p1}, LM4/a;->c(I)V

    new-instance v0, LM4/g;

    invoke-direct {v0, p0, p1, p2}, LM4/g;-><init>(LH4/u;ILjava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LH4/B;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ln4/h;)Ln4/i;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LH4/t;

    sget-object v1, Ln4/j;->u:Ln4/j;

    if-eqz v0, :cond_1

    check-cast p1, LH4/t;

    iget-object v0, p0, Ln4/a;->u:Ln4/h;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, LH4/t;->v:Ln4/h;

    if-ne v2, v0, :cond_2

    :cond_0
    iget-object p1, p1, LH4/t;->u:Lw4/c;

    invoke-interface {p1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/g;

    if-eqz p1, :cond_2

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    sget-object v0, Ln4/e;->u:Ln4/e;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method
