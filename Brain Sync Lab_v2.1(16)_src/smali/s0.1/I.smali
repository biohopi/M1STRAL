.class public final Ls0/I;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:Ls0/L;

.field public final synthetic w:Ls0/f0;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Ls0/L;Ls0/f0;J)V
    .locals 0

    iput-object p1, p0, Ls0/I;->v:Ls0/L;

    iput-object p2, p0, Ls0/I;->w:Ls0/f0;

    iput-wide p3, p0, Ls0/I;->x:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls0/I;->v:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    invoke-static {v1}, Ls0/f;->p(Ls0/E;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    iget-object v1, v1, Ls0/Z;->H:Ls0/Z;

    if-eqz v1, :cond_1

    iget-object v2, v1, Ls0/O;->C:Lq0/C;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    iget-object v1, v1, Ls0/Z;->H:Ls0/Z;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ls0/Z;->O0()Ls0/P;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Ls0/O;->C:Lq0/C;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, Ls0/I;->w:Ls0/f0;

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getPlacementScope()Lq0/M;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, Ls0/I;->x:J

    invoke-static {v2, v0, v3, v4}, Lq0/M;->e(Lq0/M;Lq0/N;J)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
