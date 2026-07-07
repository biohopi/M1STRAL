.class public final LF/y0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:I

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/e0;


# direct methods
.method public constructor <init>(Landroid/view/View;ILI/a0;LI/e0;)V
    .locals 0

    iput-object p1, p0, LF/y0;->v:Landroid/view/View;

    iput p2, p0, LF/y0;->w:I

    iput-object p3, p0, LF/y0;->x:LI/a0;

    iput-object p4, p0, LF/y0;->y:LI/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LF/y0;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {v1}, Lb0/H;->F(Landroid/graphics/Rect;)La0/d;

    move-result-object v0

    iget-object v1, p0, LF/y0;->x:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/p;

    if-nez v1, :cond_0

    sget-object v1, La0/d;->e:La0/d;

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lq0/p;->h(J)J

    move-result-wide v2

    invoke-interface {v1}, Lq0/p;->N()J

    move-result-wide v4

    invoke-static {v4, v5}, LV2/b;->L(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LV2/b;->k(JJ)La0/d;

    move-result-object v1

    :goto_0
    iget v2, p0, LF/y0;->w:I

    invoke-static {v2, v0, v1}, LF/I0;->c(ILa0/d;La0/d;)I

    move-result v0

    iget-object p0, p0, LF/y0;->y:LI/e0;

    invoke-virtual {p0, v0}, LI/e0;->i(I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
