.class public final LA/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA/r;LH0/s;LH0/y;Ly/P;Lb0/n;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA/a;->v:I

    .line 1
    iput-object p1, p0, LA/a;->x:Ljava/lang/Object;

    iput-object p2, p0, LA/a;->y:Ljava/lang/Object;

    iput-object p3, p0, LA/a;->w:Ljava/lang/Object;

    iput-object p4, p0, LA/a;->z:Ljava/lang/Object;

    iput-object p5, p0, LA/a;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LA/a;->v:I

    iput-object p1, p0, LA/a;->w:Ljava/lang/Object;

    iput-object p2, p0, LA/a;->x:Ljava/lang/Object;

    iput-object p3, p0, LA/a;->y:Ljava/lang/Object;

    iput-object p4, p0, LA/a;->z:Ljava/lang/Object;

    iput-object p5, p0, LA/a;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x2

    iget-object v5, v0, LA/a;->A:Ljava/lang/Object;

    iget-object v6, v0, LA/a;->z:Ljava/lang/Object;

    iget-object v7, v0, LA/a;->y:Ljava/lang/Object;

    iget-object v8, v0, LA/a;->w:Ljava/lang/Object;

    iget-object v9, v0, LA/a;->x:Ljava/lang/Object;

    iget v0, v0, LA/a;->v:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Ls0/G;

    invoke-virtual {v10}, Ls0/G;->b()V

    check-cast v9, LA/r;

    iget-object v0, v9, LA/r;->b:LI/d0;

    invoke-virtual {v0}, LI/d0;->g()F

    move-result v17

    const/4 v0, 0x0

    cmpg-float v1, v17, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v8, LH0/y;

    sget v1, LB0/J;->c:I

    const/16 v1, 0x20

    iget-wide v8, v8, LH0/y;->b:J

    shr-long v1, v8, v1

    long-to-int v1, v1

    check-cast v7, LH0/s;

    invoke-interface {v7, v1}, LH0/s;->b(I)I

    move-result v1

    check-cast v6, Ly/P;

    invoke-virtual {v6}, Ly/P;->d()Ly/o0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, Ly/o0;->a:LB0/H;

    invoke-virtual {v0, v1}, LB0/H;->c(I)La0/d;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, La0/d;

    invoke-direct {v1, v0, v0, v0, v0}, La0/d;-><init>(FFFF)V

    move-object v0, v1

    :goto_0
    sget v1, Ly/b0;->a:F

    invoke-virtual {v10, v1}, Ls0/G;->B(F)F

    move-result v16

    int-to-float v1, v4

    div-float v1, v16, v1

    iget v2, v0, La0/d;->a:F

    add-float/2addr v2, v1

    iget-object v4, v10, Ls0/G;->u:Ld0/b;

    invoke-interface {v4}, Ld0/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, La0/f;->e(J)F

    move-result v4

    sub-float/2addr v4, v1

    invoke-static {v2, v4}, Lz4/a;->t(FF)F

    move-result v2

    invoke-static {v2, v1}, Lz4/a;->s(FF)F

    move-result v1

    iget v2, v0, La0/d;->b:F

    invoke-static {v1, v2}, La3/g;->g(FF)J

    move-result-wide v12

    iget v0, v0, La0/d;->d:F

    invoke-static {v1, v0}, La3/g;->g(FF)J

    move-result-wide v14

    move-object v11, v5

    check-cast v11, Lb0/n;

    const/16 v18, 0x1b0

    invoke-static/range {v10 .. v18}, Ld0/d;->k(Ls0/G;Lb0/n;JJFFI)V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LI/H;

    new-instance v0, LC3/B;

    check-cast v5, LI/a0;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v5}, LC3/B;-><init>(ILjava/lang/Object;)V

    check-cast v6, LY2/a;

    check-cast v9, Lc/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "key"

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v9, Lc/k;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Lf/c;->v:Lf/c;

    new-instance v5, LE4/f;

    new-instance v10, LE4/l;

    invoke-direct {v10, v2, v2}, LE4/l;-><init>(II)V

    invoke-direct {v5, v4, v10}, LE4/f;-><init>(Lw4/a;Lw4/c;)V

    new-instance v2, LE4/a;

    invoke-direct {v2, v5}, LE4/a;-><init>(LE4/g;)V

    invoke-virtual {v2}, LE4/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v10, v9, Lc/k;->a:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v9, Lc/k;->e:Ljava/util/LinkedHashMap;

    new-instance v3, Lf/b;

    invoke-direct {v3, v0, v6}, Lf/b;-><init>(LC3/B;LY2/a;)V

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lc/k;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, LC3/B;->g(Ljava/lang/Object;)V

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    iget-object v4, v9, Lc/k;->g:Landroid/os/Bundle;

    if-lt v2, v3, :cond_5

    invoke-static {v7, v4}, LZ0/b;->b(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v3, Lf/a;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v2

    :cond_6
    :goto_3
    check-cast v1, Lf/a;

    if-eqz v1, :cond_7

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v2, v1, Lf/a;->u:I

    iget-object v1, v1, Lf/a;->v:Landroid/content/Intent;

    invoke-virtual {v6, v2, v1}, LY2/a;->I(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LC3/B;->g(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, Lf/d;

    invoke-direct {v0, v9, v7, v6}, Lf/d;-><init>(Lc/k;Ljava/lang/String;LY2/a;)V

    check-cast v8, Ld/a;

    iput-object v0, v8, Ld/a;->a:Lf/d;

    new-instance v0, LF/E0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v8}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Sequence contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LI/H;

    check-cast v8, LR0/y;

    iget-object v0, v8, LR0/y;->I:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, v8, LR0/y;->H:Landroid/view/WindowManager;

    invoke-interface {v1, v8, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v6, Ljava/lang/String;

    check-cast v5, LN0/k;

    check-cast v9, Lw4/a;

    check-cast v7, LR0/B;

    invoke-virtual {v8, v9, v7, v6, v5}, LR0/y;->i(Lw4/a;LR0/B;Ljava/lang/String;LN0/k;)V

    new-instance v0, LF/E0;

    invoke-direct {v0, v4, v8}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LA/F;

    check-cast v9, LA/h;

    iget-object v2, v9, LA/h;->a:LA/B;

    check-cast v8, LH0/y;

    iput-object v8, v0, LA/F;->h:LH0/y;

    check-cast v7, LH0/m;

    iput-object v7, v0, LA/F;->i:LH0/m;

    check-cast v6, LG/b;

    iput-object v6, v0, LA/F;->c:Lx4/k;

    check-cast v5, Ly/q;

    iput-object v5, v0, LA/F;->d:Lx4/k;

    if-eqz v2, :cond_9

    iget-object v4, v2, LA/B;->I:Ly/P;

    goto :goto_4

    :cond_9
    move-object v4, v1

    :goto_4
    iput-object v4, v0, LA/F;->e:Ly/P;

    if-eqz v2, :cond_a

    iget-object v4, v2, LA/B;->J:LC/X;

    goto :goto_5

    :cond_a
    move-object v4, v1

    :goto_5
    iput-object v4, v0, LA/F;->f:LC/X;

    if-eqz v2, :cond_b

    sget-object v1, Lt0/f0;->q:LI/T0;

    invoke-static {v2, v1}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/H0;

    :cond_b
    iput-object v1, v0, LA/F;->g:Lt0/H0;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
