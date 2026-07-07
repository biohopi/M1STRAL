.class public final LI/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LI/t;

.field public c:LI/c;

.field public d:Lw4/e;

.field public e:I

.field public f:Lk/w;

.field public g:Lk/z;


# direct methods
.method public constructor <init>(LI/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/q0;->b:LI/t;

    return-void
.end method

.method public static a(LI/E;Lk/z;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LI/E;->w:LI/K0;

    if-nez v0, :cond_0

    sget-object v0, LI/U;->z:LI/U;

    :cond_0
    invoke-virtual {p0}, LI/E;->i()LI/D;

    move-result-object v1

    iget-object v1, v1, LI/D;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lk/z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LI/K0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, LI/q0;->b:LI/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, LI/q0;->c:LI/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LI/c;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LI/q0;->b:LI/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LI/t;->p(LI/q0;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LI/q0;->b:LI/t;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LI/t;->I:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LI/q0;->b:LI/t;

    iput-object v0, p0, LI/q0;->f:Lk/w;

    iput-object v0, p0, LI/q0;->g:Lk/z;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LI/q0;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, LI/q0;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, LI/q0;->a:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LI/q0;->a:I

    :goto_0
    return-void
.end method
