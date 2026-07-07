.class public final LF/x0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;ILI/a0;LI/e0;LI/e0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/x0;->v:I

    .line 1
    iput-object p1, p0, LF/x0;->x:Ljava/lang/Object;

    iput p2, p0, LF/x0;->w:I

    iput-object p3, p0, LF/x0;->y:Ljava/lang/Object;

    iput-object p4, p0, LF/x0;->z:Ljava/lang/Object;

    iput-object p5, p0, LF/x0;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lq0/N;Ls/s;ILq0/H;[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/x0;->v:I

    .line 2
    iput-object p1, p0, LF/x0;->x:Ljava/lang/Object;

    iput-object p2, p0, LF/x0;->y:Ljava/lang/Object;

    iput p3, p0, LF/x0;->w:I

    iput-object p4, p0, LF/x0;->z:Ljava/lang/Object;

    iput-object p5, p0, LF/x0;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LF/x0;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/x0;->x:Ljava/lang/Object;

    check-cast v0, [Lq0/N;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lq0/N;->i()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ls/M;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Ls/M;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    iget-object v8, p0, LF/x0;->z:Ljava/lang/Object;

    check-cast v8, Lq0/H;

    invoke-interface {v8}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v8

    iget-object v10, p0, LF/x0;->y:Ljava/lang/Object;

    check-cast v10, Ls/s;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    iget-object v9, v7, Ls/M;->c:Ls/v;

    :cond_1
    iget v7, p0, LF/x0;->w:I

    if-eqz v9, :cond_2

    iget v10, v5, Lq0/N;->u:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7, v8}, Ls/v;->a(ILN0/k;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget v9, v5, Lq0/N;->u:I

    sub-int/2addr v7, v9

    iget-object v9, v10, Ls/s;->b:LU/g;

    invoke-virtual {v9, v2, v7, v8}, LU/g;->a(IILN0/k;)I

    move-result v7

    :goto_2
    iget-object v8, p0, LF/x0;->A:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/p;

    iget-object v0, p0, LF/x0;->y:Ljava/lang/Object;

    check-cast v0, LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lq0/p;->N()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    iget-object v1, p0, LF/x0;->z:Ljava/lang/Object;

    check-cast v1, LI/e0;

    invoke-virtual {v1, p1}, LI/e0;->i(I)V

    iget-object p1, p0, LF/x0;->x:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {v1}, Lb0/H;->F(Landroid/graphics/Rect;)La0/d;

    move-result-object p1

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/p;

    if-nez v0, :cond_4

    sget-object v0, La0/d;->e:La0/d;

    goto :goto_3

    :cond_4
    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lq0/p;->h(J)J

    move-result-wide v1

    invoke-interface {v0}, Lq0/p;->N()J

    move-result-wide v3

    invoke-static {v3, v4}, LV2/b;->L(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LV2/b;->k(JJ)La0/d;

    move-result-object v0

    :goto_3
    iget v1, p0, LF/x0;->w:I

    invoke-static {v1, p1, v0}, LF/I0;->c(ILa0/d;La0/d;)I

    move-result p1

    iget-object p0, p0, LF/x0;->A:Ljava/lang/Object;

    check-cast p0, LI/e0;

    invoke-virtual {p0, p1}, LI/e0;->i(I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
