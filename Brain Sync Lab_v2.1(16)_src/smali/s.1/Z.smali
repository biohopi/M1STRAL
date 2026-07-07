.class public final Ls/Z;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:Ls/a0;

.field public final synthetic w:I

.field public final synthetic x:Lq0/N;

.field public final synthetic y:I

.field public final synthetic z:Lq0/H;


# direct methods
.method public constructor <init>(Ls/a0;ILq0/N;ILq0/H;)V
    .locals 0

    iput-object p1, p0, Ls/Z;->v:Ls/a0;

    iput p2, p0, Ls/Z;->w:I

    iput-object p3, p0, Ls/Z;->x:Lq0/N;

    iput p4, p0, Ls/Z;->y:I

    iput-object p5, p0, Ls/Z;->z:Lq0/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lq0/M;

    iget-object v0, p0, Ls/Z;->v:Ls/a0;

    iget-object v0, v0, Ls/a0;->J:Lx4/k;

    iget-object v1, p0, Ls/Z;->x:Lq0/N;

    iget v2, v1, Lq0/N;->u:I

    iget v3, p0, Ls/Z;->w:I

    sub-int/2addr v3, v2

    iget v2, v1, Lq0/N;->v:I

    iget v4, p0, Ls/Z;->y:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, LV2/b;->b(II)J

    move-result-wide v2

    new-instance v4, LN0/j;

    invoke-direct {v4, v2, v3}, LN0/j;-><init>(J)V

    iget-object p0, p0, Ls/Z;->z:Lq0/H;

    invoke-interface {p0}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p0

    invoke-interface {v0, v4, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/h;

    iget-wide v2, p0, LN0/h;->a:J

    invoke-static {p1, v1, v2, v3}, Lq0/M;->e(Lq0/M;Lq0/N;J)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
