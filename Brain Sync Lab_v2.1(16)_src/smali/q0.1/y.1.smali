.class public final Lq0/y;
.super Ls0/C;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lq0/B;

.field public final synthetic c:Lw4/e;


# direct methods
.method public constructor <init>(Lq0/B;Lw4/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq0/y;->b:Lq0/B;

    iput-object p2, p0, Lq0/y;->c:Lw4/e;

    invoke-direct {p0, p3}, Ls0/C;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 6

    iget-object v2, p0, Lq0/y;->b:Lq0/B;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p2

    iget-object v0, v2, Lq0/B;->B:Lq0/w;

    iput-object p2, v0, Lq0/w;->u:LN0/k;

    invoke-interface {p1}, LN0/b;->a()F

    move-result p2

    iput p2, v0, Lq0/w;->v:F

    invoke-interface {p1}, LN0/b;->l()F

    move-result p2

    iput p2, v0, Lq0/w;->w:F

    invoke-interface {p1}, Lq0/m;->w()Z

    move-result p1

    iget-object p0, p0, Lq0/y;->c:Lw4/e;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lq0/B;->u:Ls0/E;

    iget-object p1, p1, Ls0/E;->w:Ls0/E;

    if-eqz p1, :cond_0

    iput p2, v2, Lq0/B;->y:I

    new-instance p1, LN0/a;

    invoke-direct {p1, p3, p4}, LN0/a;-><init>(J)V

    iget-object p2, v2, Lq0/B;->C:Lq0/u;

    invoke-interface {p0, p2, p1}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lq0/G;

    iget v3, v2, Lq0/B;->y:I

    new-instance p0, Lq0/x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v4

    invoke-direct/range {v0 .. v5}, Lq0/x;-><init>(Lq0/G;Lq0/B;ILq0/G;I)V

    return-object p0

    :cond_0
    iput p2, v2, Lq0/B;->x:I

    new-instance p1, LN0/a;

    invoke-direct {p1, p3, p4}, LN0/a;-><init>(J)V

    invoke-interface {p0, v0, p1}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lq0/G;

    iget v3, v2, Lq0/B;->x:I

    new-instance p0, Lq0/x;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, v4

    invoke-direct/range {v0 .. v5}, Lq0/x;-><init>(Lq0/G;Lq0/B;ILq0/G;I)V

    return-object p0
.end method
