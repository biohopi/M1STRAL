.class public final LY/b;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/b0;
.implements LY/a;
.implements Ls0/o;


# instance fields
.field public final H:LY/c;

.field public I:Z

.field public J:Lw4/c;


# direct methods
.method public constructor <init>(LY/c;Lw4/c;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, LY/b;->H:LY/c;

    iput-object p2, p0, LY/b;->J:Lw4/c;

    iput-object p0, p1, LY/c;->u:LY/a;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    return-void
.end method

.method public final I0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LY/b;->I:Z

    iget-object v0, p0, LY/b;->H:LY/c;

    const/4 v1, 0x0

    iput-object v1, v0, LY/c;->v:Lb4/c;

    invoke-static {p0}, Ls0/f;->m(Ls0/o;)V

    return-void
.end method

.method public final K()V
    .locals 0

    invoke-virtual {p0}, LY/b;->I0()V

    return-void
.end method

.method public final a()LN0/b;
    .locals 0

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->L:LN0/b;

    return-object p0
.end method

.method public final b(Ls0/G;)V
    .locals 4

    iget-boolean v0, p0, LY/b;->I:Z

    iget-object v1, p0, LY/b;->H:LY/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LY/c;->v:Lb4/c;

    new-instance v2, LC/c0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3, v1}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, Ls0/f;->q(LU/p;Lw4/a;)V

    iget-object v2, v1, LY/c;->v:Lb4/c;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/b;->I:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p0, v1, LY/c;->v:Lb4/c;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object p0

    iget-wide v0, p0, Lq0/N;->w:J

    invoke-static {v0, v1}, LV2/b;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->M:LN0/k;

    return-object p0
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, LY/b;->I0()V

    return-void
.end method
