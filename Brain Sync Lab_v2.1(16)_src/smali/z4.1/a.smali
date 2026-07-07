.class public abstract Lz4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lg0/f;

.field public static b:Lg0/f;

.field public static c:Lg0/f;

.field public static d:Lg0/f;

.field public static e:Lg0/f;

.field public static f:Lg0/f;

.field public static g:Lg0/f;

.field public static h:Lg0/f;


# direct methods
.method public static final A(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    invoke-static {}, LN1/c;->b()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "createWebViewProviderFactory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    return-object v0
.end method

.method public static C(Ljava/lang/String;Lb4/d;)Lw3/a;
    .locals 3

    const-class v0, Lb4/a;

    invoke-static {v0}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/kn;->e:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v1, LZ4/g0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, LZ4/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Landroid/view/View;)LF1/f;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LF1/g;->w:LF1/g;

    invoke-static {p0, v0}, LE4/i;->c0(Ljava/lang/Object;Lw4/c;)LE4/g;

    move-result-object p0

    sget-object v0, LF1/g;->x:LF1/g;

    invoke-static {p0, v0}, LE4/i;->d0(LE4/g;Lw4/c;)LE4/d;

    move-result-object p0

    invoke-static {p0}, LE4/i;->b0(LE4/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF1/f;

    return-object p0
.end method

.method public static E()Lg0/f;
    .locals 12

    sget-object v0, Lz4/a;->c:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/16 v1, 0x18

    int-to-float v4, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Bedtime"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0xe0

    move-object v1, v0

    move v3, v4

    invoke-direct/range {v1 .. v11}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, Lb0/O;

    sget-wide v1, Lb0/r;->b:J

    invoke-direct {v3, v1, v2}, Lb0/O;-><init>(J)V

    sget v1, Lg0/G;->a:I

    new-instance v1, LN1/h;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LN1/h;-><init>(I)V

    const v2, 0x414570a4    # 12.34f

    const v4, 0x400147ae    # 2.02f

    invoke-virtual {v1, v2, v4}, LN1/h;->u(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cd70a4    # 6.42f

    const v5, 0x40d2e148    # 6.59f

    const v6, 0x3fe8f5c3    # 1.82f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x4142b852    # 12.17f

    move-object v4, v1

    invoke-virtual/range {v4 .. v10}, LN1/h;->k(FFFFFF)V

    const v7, 0x40cccccd    # 6.4f

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x418ccccd    # 17.6f

    const v9, 0x413d47ae    # 11.83f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, LN1/h;->k(FFFFFF)V

    const v7, 0x4116147b    # 9.38f

    const v8, -0x3f847ae1    # -3.93f

    const v5, 0x40a428f6    # 5.13f

    const/4 v6, 0x0

    const v9, 0x411d70a4    # 9.84f

    const v10, -0x3ef170a4    # -8.91f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    const v8, -0x4070a3d7    # -1.12f

    const v5, 0x3d75c28f    # 0.06f

    const v6, -0x40e147ae    # -0.62f

    const v9, -0x40770a3d    # -1.07f

    const v10, -0x4079999a    # -1.05f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const v7, -0x3ff66666    # -2.15f

    const v8, 0x3c23d70a    # 0.01f

    const v5, -0x4079999a    # -1.05f

    const v6, 0x3de147ae    # 0.11f

    const v9, -0x3fb28f5c    # -3.21f

    const v10, -0x41570a3d    # -0.33f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const v7, -0x3f551eb8    # -5.34f

    const v8, -0x3f9e147b    # -3.53f

    const v5, -0x3fbeb852    # -3.02f

    const v6, -0x40851eb8    # -0.98f

    const v9, -0x3f42e148    # -5.91f

    const v10, -0x3f2bd70a    # -6.63f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const v7, -0x42333333    # -0.1f

    const v8, -0x3fd28f5c    # -2.71f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, -0x4051eb85    # -1.36f

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x3f847ae1    # -3.93f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const v7, 0x413bd70a    # 11.74f

    const/high16 v8, 0x40000000    # 2.0f

    const v5, 0x4140a3d7    # 12.04f

    const v6, 0x4021eb85    # 2.53f

    const v9, 0x4131eb85    # 11.12f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LN1/h;->k(FFFFFF)V

    const v7, -0x417ae148    # -0.26f

    const v8, 0x3c23d70a    # 0.01f

    const v5, -0x41fae148    # -0.13f

    const/4 v6, 0x0

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    invoke-virtual {v1}, LN1/h;->h()V

    iget-object v1, v1, LN1/h;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, Lz4/a;->c:Lg0/f;

    return-object v0
.end method

.method public static final F(LT4/d;)LD4/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LV4/q;

    if-eqz v0, :cond_0

    check-cast p0, LV4/q;

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-static {p0}, Lz4/a;->F(LT4/d;)LD4/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static G()Lg0/f;
    .locals 13

    sget-object v0, Lz4/a;->e:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/16 v1, 0x18

    int-to-float v4, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Headset"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0xe0

    move-object v1, v0

    move v3, v4

    invoke-direct/range {v1 .. v11}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, Lb0/O;

    sget-wide v1, Lb0/r;->b:J

    invoke-direct {v3, v1, v2}, Lb0/O;-><init>(J)V

    sget v1, Lg0/G;->a:I

    new-instance v1, LN1/h;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LN1/h;-><init>(I)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4}, LN1/h;->u(FF)V

    const/high16 v7, -0x3ef00000    # -9.0f

    const v8, 0x4080f5c3    # 4.03f

    const v5, -0x3f60f5c3    # -4.97f

    const/4 v6, 0x0

    const/high16 v9, -0x3ef00000    # -9.0f

    const/high16 v10, 0x41100000    # 9.0f

    move-object v4, v1

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v1, v11}, LN1/h;->C(F)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v1, v12}, LN1/h;->r(F)V

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-virtual {v1, v4}, LN1/h;->C(F)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v1, v4, v2}, LN1/h;->s(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    const v7, 0x404851ec    # 3.13f

    const/high16 v8, -0x3f200000    # -7.0f

    const v6, -0x3f8851ec    # -3.87f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    move-object v4, v1

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const v2, 0x404851ec    # 3.13f

    invoke-virtual {v1, v11, v2, v11, v11}, LN1/h;->w(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v1, v2}, LN1/h;->r(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    invoke-virtual {v1, v12}, LN1/h;->r(F)V

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x40547ae1    # -1.34f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    const v7, -0x3f7f0a3d    # -4.03f

    const/high16 v8, -0x3ef00000    # -9.0f

    const/4 v5, 0x0

    const v6, -0x3f60f5c3    # -4.97f

    const/high16 v9, -0x3ef00000    # -9.0f

    const/high16 v10, -0x3ef00000    # -9.0f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    invoke-virtual {v1}, LN1/h;->h()V

    iget-object v1, v1, LN1/h;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, Lz4/a;->e:Lg0/f;

    return-object v0
.end method

.method public static H()Lg0/f;
    .locals 12

    sget-object v0, Lz4/a;->b:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/16 v1, 0x18

    int-to-float v4, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Remove"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0xe0

    move-object v1, v0

    move v3, v4

    invoke-direct/range {v1 .. v11}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, Lb0/O;

    sget-wide v1, Lb0/r;->b:J

    invoke-direct {v3, v1, v2}, Lb0/O;-><init>(J)V

    sget v1, Lg0/G;->a:I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lg0/n;

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v1, v4, v5}, Lg0/n;-><init>(FF)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/l;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v1, v4}, Lg0/l;-><init>(F)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/z;

    const/high16 v4, -0x40000000    # -2.0f

    invoke-direct {v1, v4}, Lg0/z;-><init>(F)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/t;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v1, v4}, Lg0/t;-><init>(F)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/z;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v1, v4}, Lg0/z;-><init>(F)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lg0/j;->c:Lg0/j;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, Lz4/a;->b:Lg0/f;

    return-object v0
.end method

.method public static I()Lg0/f;
    .locals 12

    sget-object v0, Lz4/a;->a:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/16 v1, 0x18

    int-to-float v4, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Stop"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0xe0

    move-object v1, v0

    move v3, v4

    invoke-direct/range {v1 .. v11}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, Lb0/O;

    sget-wide v1, Lb0/r;->b:J

    invoke-direct {v3, v1, v2}, Lb0/O;-><init>(J)V

    sget v1, Lg0/G;->a:I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lg0/n;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v1, v4, v4}, Lg0/n;-><init>(FF)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/t;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v1, v5}, Lg0/t;-><init>(F)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/z;

    invoke-direct {v1, v5}, Lg0/z;-><init>(F)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/l;

    invoke-direct {v1, v4}, Lg0/l;-><init>(F)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lg0/j;->c:Lg0/j;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, Lz4/a;->a:Lg0/f;

    return-object v0
.end method

.method public static J()Lg0/f;
    .locals 19

    sget-object v0, Lz4/a;->d:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/16 v1, 0x18

    int-to-float v4, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.WbSunny"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0xe0

    move-object v1, v0

    move v3, v4

    invoke-direct/range {v1 .. v11}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v3, Lb0/O;

    sget-wide v1, Lb0/r;->b:J

    invoke-direct {v3, v1, v2}, Lb0/O;-><init>(J)V

    sget v1, Lg0/G;->a:I

    new-instance v1, LN1/h;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LN1/h;-><init>(I)V

    const v2, 0x40d851ec    # 6.76f

    const v4, 0x409ae148    # 4.84f

    invoke-virtual {v1, v2, v4}, LN1/h;->u(FF)V

    const v2, -0x4019999a    # -1.8f

    const v11, -0x401ae148    # -1.79f

    invoke-virtual {v1, v2, v11}, LN1/h;->t(FF)V

    const v12, -0x404b851f    # -1.41f

    const v13, 0x3fb47ae1    # 1.41f

    invoke-virtual {v1, v12, v13}, LN1/h;->t(FF)V

    const v14, 0x3fe51eb8    # 1.79f

    invoke-virtual {v1, v14, v14}, LN1/h;->t(FF)V

    const v4, 0x3fb5c28f    # 1.42f

    invoke-virtual {v1, v4, v12}, LN1/h;->t(FF)V

    invoke-virtual {v1}, LN1/h;->h()V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41280000    # 10.5f

    invoke-virtual {v1, v4, v5}, LN1/h;->u(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v5}, LN1/h;->s(FF)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v1, v15}, LN1/h;->C(F)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4}, LN1/h;->r(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v1, v10}, LN1/h;->C(F)V

    invoke-virtual {v1}, LN1/h;->h()V

    const/high16 v9, 0x41300000    # 11.0f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual {v1, v9, v6}, LN1/h;->u(FF)V

    invoke-virtual {v1, v15}, LN1/h;->r(F)V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x40600000    # 3.5f

    invoke-virtual {v1, v7, v8}, LN1/h;->s(FF)V

    invoke-virtual {v1, v10}, LN1/h;->r(F)V

    invoke-virtual {v1, v9, v6}, LN1/h;->s(FF)V

    invoke-virtual {v1}, LN1/h;->h()V

    const v8, 0x41a3999a    # 20.45f

    const v6, 0x408e6666    # 4.45f

    invoke-virtual {v1, v8, v6}, LN1/h;->u(FF)V

    invoke-virtual {v1, v12, v12}, LN1/h;->t(FF)V

    invoke-virtual {v1, v11, v14}, LN1/h;->t(FF)V

    invoke-virtual {v1, v13, v13}, LN1/h;->t(FF)V

    invoke-virtual {v1, v14, v11}, LN1/h;->t(FF)V

    invoke-virtual {v1}, LN1/h;->h()V

    const v6, 0x4189eb85    # 17.24f

    const v7, 0x419147ae    # 18.16f

    invoke-virtual {v1, v6, v7}, LN1/h;->u(FF)V

    const v7, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v14, v7}, LN1/h;->t(FF)V

    invoke-virtual {v1, v13, v12}, LN1/h;->t(FF)V

    invoke-virtual {v1, v2, v11}, LN1/h;->t(FF)V

    const v6, -0x404ccccd    # -1.4f

    const v7, 0x3fb33333    # 1.4f

    invoke-virtual {v1, v6, v7}, LN1/h;->t(FF)V

    invoke-virtual {v1}, LN1/h;->h()V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v1, v6, v5}, LN1/h;->u(FF)V

    invoke-virtual {v1, v15}, LN1/h;->C(F)V

    invoke-virtual {v1, v4}, LN1/h;->r(F)V

    invoke-virtual {v1, v10}, LN1/h;->C(F)V

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v4}, LN1/h;->r(F)V

    invoke-virtual {v1}, LN1/h;->h()V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40b00000    # 5.5f

    invoke-virtual {v1, v4, v5}, LN1/h;->u(FF)V

    const/high16 v7, -0x3f400000    # -6.0f

    const v16, 0x402c28f6    # 2.69f

    const v5, -0x3fac28f6    # -3.31f

    const/4 v6, 0x0

    const/high16 v17, -0x3f400000    # -6.0f

    const/high16 v18, 0x40c00000    # 6.0f

    move-object v4, v1

    move v11, v8

    move/from16 v8, v16

    move v12, v9

    move/from16 v9, v17

    move v2, v10

    move/from16 v10, v18

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const v4, 0x402c28f6    # 2.69f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v1, v4, v5, v5, v5}, LN1/h;->w(FFFF)V

    const v4, -0x3fd3d70a    # -2.69f

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-virtual {v1, v5, v4, v5, v6}, LN1/h;->w(FFFF)V

    invoke-virtual {v1, v4, v6, v6, v6}, LN1/h;->w(FFFF)V

    invoke-virtual {v1}, LN1/h;->h()V

    invoke-virtual {v1, v12, v11}, LN1/h;->u(FF)V

    const v4, 0x403ccccd    # 2.95f

    invoke-virtual {v1, v4}, LN1/h;->C(F)V

    invoke-virtual {v1, v15}, LN1/h;->r(F)V

    const v4, -0x3fc33333    # -2.95f

    invoke-virtual {v1, v4}, LN1/h;->C(F)V

    invoke-virtual {v1, v2}, LN1/h;->r(F)V

    invoke-virtual {v1}, LN1/h;->h()V

    const v2, 0x40633333    # 3.55f

    invoke-virtual {v1, v2, v11}, LN1/h;->u(FF)V

    invoke-virtual {v1, v13, v13}, LN1/h;->t(FF)V

    const v2, -0x4019999a    # -1.8f

    invoke-virtual {v1, v14, v2}, LN1/h;->t(FF)V

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v1, v2, v2}, LN1/h;->t(FF)V

    const v2, -0x401ae148    # -1.79f

    const v4, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2, v4}, LN1/h;->t(FF)V

    invoke-virtual {v1}, LN1/h;->h()V

    iget-object v1, v1, LN1/h;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, Lz4/a;->d:Lg0/f;

    return-object v0
.end method

.method public static K(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to BackoffPolicy"

    invoke-static {p0, v1, v2}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0
.end method

.method public static L(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to NetworkType"

    invoke-static {p0, v1, v2}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static M(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to OutOfQuotaPolicy"

    invoke-static {p0, v1, v2}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0
.end method

.method public static N(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to State"

    invoke-static {p0, v1, v2}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static O(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static P(Lj4/f;Lw4/a;)Lj4/e;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, Lj4/n;->a:Lj4/n;

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lj4/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/p;->u:Lw4/a;

    iput-object v0, p0, Lj4/p;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lj4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/l;->u:Lw4/a;

    iput-object v0, p0, Lj4/l;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lj4/m;

    invoke-direct {p0, p1}, Lj4/m;-><init>(Lw4/a;)V

    :goto_0
    return-object p0
.end method

.method public static Q(Lw4/a;)Lj4/m;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj4/m;

    invoke-direct {v0, p0}, Lj4/m;-><init>(Lw4/a;)V

    return-object v0
.end method

.method public static R(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static T(FF)LC4/a;
    .locals 1

    new-instance v0, LC4/a;

    invoke-direct {v0, p0, p1}, LC4/a;-><init>(FF)V

    return-object v0
.end method

.method public static U(Ljava/nio/MappedByteBuffer;)Ln1/b;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Ln1/b;

    invoke-direct {v0}, Ll4/f;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Ll4/f;->x:Ljava/lang/Object;

    iput v2, v0, Ll4/f;->u:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Ll4/f;->v:I

    iget-object p0, v0, Ll4/f;->x:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Ll4/f;->w:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final V(Ljava/io/FileInputStream;)[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    const/16 v2, 0x2000

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v1, v2, [B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v0, "toByteArray(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static X(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Y(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Z(I)I
    .locals 3

    invoke-static {p0}, Ln/j;->d(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not convert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lw1/a;->t(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to int"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lp/n;Lw4/a;LU/q;LC/w;LI/p;I)V
    .locals 13

    move-object v1, p0

    move-object/from16 v0, p4

    move/from16 v8, p5

    const v2, 0x267ea035

    invoke-virtual {v0, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v3, v8, 0xc00

    move-object/from16 v10, p3

    if-nez v3, :cond_5

    invoke-virtual {v0, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_7

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    move-object v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v11, LU/n;->a:LU/n;

    iget-object v3, v1, Lp/n;->a:LI/h0;

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/m;

    instance-of v4, v3, Lp/l;

    if-nez v4, :cond_9

    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v12, Lp/a;

    const/4 v6, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, v11

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lp/a;-><init>(Lp/n;Lw4/a;LU/q;LC/w;II)V

    iput-object v12, v7, LI/q0;->d:Lw4/e;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, LI/l;->a:LI/U;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Lp/g;

    check-cast v3, Lp/l;

    iget-wide v3, v3, Lp/l;->a:J

    invoke-static {v3, v4}, La/a;->H(J)J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, Lp/g;-><init>(J)V

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v5

    check-cast v3, Lp/g;

    and-int/lit16 v7, v2, 0x1ff0

    move-object v2, v3

    move-object v3, p1

    move-object v4, v11

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v7}, Lp/o;->c(Lp/g;Lw4/a;LU/q;LC/w;LI/p;I)V

    move-object v3, v11

    :goto_5
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v11, Lp/a;

    const/4 v6, 0x1

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lp/a;-><init>(Lp/n;Lw4/a;LU/q;LC/w;II)V

    iput-object v11, v7, LI/q0;->d:Lw4/e;

    :cond_c
    return-void
.end method

.method public static a0(LC4/d;)LC4/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LC4/b;->w:I

    if-lez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    :goto_0
    new-instance v1, LC4/b;

    iget v2, p0, LC4/b;->u:I

    iget p0, p0, LC4/b;->v:I

    invoke-direct {v1, v2, p0, v0}, LC4/b;-><init>(III)V

    return-object v1
.end method

.method public static final b(Lp/n;Lw4/a;LC/w;LU/q;ZLQ/a;LI/p;I)V
    .locals 16

    move-object/from16 v6, p0

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    const v0, -0x50aa686

    invoke-virtual {v9, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    move-object/from16 v12, p2

    if-nez v1, :cond_5

    invoke-virtual {v9, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_7

    invoke-virtual {v9, v7}, LI/p;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    if-nez v1, :cond_9

    invoke-virtual {v9, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-ne v1, v2, :cond_b

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v4, p3

    goto/16 :goto_9

    :cond_b
    :goto_6
    sget-object v13, LU/n;->a:LU/n;

    if-eqz v7, :cond_c

    sget-object v1, Lp/f;->a:Lp/f;

    new-instance v2, Lp/d;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, Lp/d;-><init>(Lp/n;Ln4/d;)V

    invoke-static {v13, v1, v2}, Lm0/w;->a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v13

    :goto_7
    sget-object v2, LU/b;->u:LU/i;

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v2

    iget v3, v9, LI/p;->P:I

    invoke-virtual/range {p6 .. p6}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {v9, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    sget-object v5, Ls0/j;->t:Ls0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p6 .. p6}, LI/p;->Y()V

    iget-boolean v15, v9, LI/p;->O:Z

    if-eqz v15, :cond_d

    invoke-virtual {v9, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p6 .. p6}, LI/p;->h0()V

    :goto_8
    sget-object v5, Ls0/i;->e:Ls0/h;

    invoke-static {v9, v2, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v9, v4, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->f:Ls0/h;

    iget-boolean v4, v9, LI/p;->O:Z

    if-nez v4, :cond_e

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v3, v9, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_f
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v9, v1, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v1, v0, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v5, v1, v0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v5}, Lz4/a;->a(Lp/n;Lw4/a;LU/q;LC/w;LI/p;I)V

    invoke-virtual {v9, v14}, LI/p;->p(Z)V

    move-object v4, v13

    :goto_9
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v13, LF/U;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LF/U;-><init>(Lp/n;Lw4/a;LC/w;LU/q;ZLQ/a;I)V

    iput-object v13, v9, LI/q0;->d:Lw4/e;

    :cond_10
    return-void
.end method

.method public static b0(I[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "array"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-ge p0, v0, :cond_0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;LZ4/H0;LI/p;I)V
    .locals 40

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move/from16 v14, p3

    const v0, 0x5af4510a

    invoke-virtual {v10, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v14, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_4

    invoke-virtual/range {p2 .. p2}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    move-object/from16 v0, p1

    move-object v3, v10

    move v4, v14

    goto/16 :goto_9

    :cond_4
    :goto_2
    invoke-virtual/range {p2 .. p2}, LI/p;->R()V

    and-int/lit8 v2, v14, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    invoke-virtual/range {p2 .. p2}, LI/p;->z()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v32, p1

    goto :goto_5

    :cond_6
    :goto_3
    const v2, 0x671a9c9b

    invoke-virtual {v10, v2}, LI/p;->V(I)V

    invoke-static/range {p2 .. p2}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v2

    if-eqz v2, :cond_1c

    instance-of v3, v2, Landroidx/lifecycle/j;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Landroidx/lifecycle/j;

    invoke-interface {v3}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v3

    goto :goto_4

    :cond_7
    sget-object v3, Ls1/a;->v:Ls1/a;

    :goto_4
    const-class v4, LZ4/H0;

    invoke-static {v4}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v4

    invoke-static {v4, v2, v3, v10}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v2

    invoke-virtual {v10, v12}, LI/p;->p(Z)V

    check-cast v2, LZ4/H0;

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v32, v2

    :goto_5
    invoke-virtual/range {p2 .. p2}, LI/p;->q()V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v10, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Landroid/content/Context;

    const v2, -0x294e6a41

    invoke-virtual {v10, v2}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LI/l;->a:LI/U;

    sget-object v13, LI/U;->z:LI/U;

    if-ne v2, v11, :cond_8

    const-string v2, "CYMATIC"

    invoke-static {v2}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v13}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v10, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v2

    check-cast v15, LI/a0;

    const v2, -0x294e55ba

    invoke-static {v10, v12, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v2

    iget v2, v2, LZ4/u0;->a:F

    invoke-static {v2, v13, v10}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v2

    :cond_9
    move-object/from16 v34, v2

    check-cast v34, LI/a0;

    const v2, -0x294e4998

    invoke-static {v10, v12, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_a

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v2

    iget v2, v2, LZ4/u0;->b:F

    invoke-static {v2, v13, v10}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v2

    :cond_a
    move-object/from16 v35, v2

    check-cast v35, LI/a0;

    const v2, -0x294e3e61

    invoke-static {v10, v12, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_b

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v2

    iget v2, v2, LZ4/u0;->c:F

    invoke-static {v2, v13, v10}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v2

    :cond_b
    move-object/from16 v36, v2

    check-cast v36, LI/a0;

    const v2, -0x294e337b

    invoke-static {v10, v12, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_c

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v2

    iget-boolean v2, v2, LZ4/u0;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v13}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v10, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v37, v2

    check-cast v37, LI/a0;

    const v2, -0x294e2736

    invoke-static {v10, v12, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v2

    iget v2, v2, LZ4/u0;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v13}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v10, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v38, v2

    check-cast v38, LI/a0;

    const v2, -0x294e1afb

    invoke-static {v10, v12, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v2

    iget v2, v2, LZ4/u0;->g:F

    invoke-static {v2, v13, v10}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v2

    :cond_e
    move-object/from16 v39, v2

    check-cast v39, LI/a0;

    invoke-virtual {v10, v12}, LI/p;->p(Z)V

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v2

    const v3, -0x294e00f8

    invoke-virtual {v10, v3}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_f

    new-instance v3, LZ4/l0;

    const/16 v23, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v34

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v39

    invoke-direct/range {v16 .. v23}, LZ4/l0;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v10, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lw4/e;

    invoke-virtual {v10, v12}, LI/p;->p(Z)V

    invoke-static {v10, v2, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, -0x294dc649

    invoke-virtual {v10, v2}, LI/p;->U(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x1

    if-ne v0, v1, :cond_10

    move v0, v8

    goto :goto_6

    :cond_10
    move v0, v12

    :goto_6
    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    new-instance v7, LZ4/m0;

    const/16 v16, 0x0

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, v34

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move-object/from16 v6, v38

    move-object v12, v7

    move-object/from16 v7, v39

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, LZ4/m0;-><init>(Ljava/lang/String;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v10, v12}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v12

    :cond_12
    check-cast v1, Lw4/e;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LI/p;->p(Z)V

    invoke-static {v10, v9, v1}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, -0x294d7a3d

    invoke-virtual {v10, v0}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    invoke-virtual {v10, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LI/a0;

    const v1, -0x294d72e0

    const/4 v2, 0x0

    invoke-static {v10, v2, v1}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_14

    const-string v1, ""

    invoke-static {v1, v13}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    invoke-virtual {v10, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LI/a0;

    invoke-virtual {v10, v2}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v3, -0x294d654c

    invoke-virtual {v10, v3}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_15

    new-instance v3, LZ4/n0;

    const/4 v4, 0x0

    invoke-direct {v3, v15, v4}, LZ4/n0;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v10, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lw4/e;

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, LI/p;->p(Z)V

    invoke-static {v10, v2, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, -0x294d4ae6

    invoke-virtual {v10, v2}, LI/p;->U(I)V

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x294d4585

    invoke-virtual {v10, v2}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_16

    new-instance v2, LZ4/r;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v10, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LI/p;->p(Z)V

    new-instance v4, LZ4/p0;

    move-object v5, v15

    move-object v15, v4

    move-object/from16 v16, v32

    move-object/from16 v17, v34

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v39

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LZ4/p0;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V

    const v6, -0x5c549f63

    invoke-static {v6, v4, v10}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v11

    new-instance v4, LZ4/y;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, LZ4/y;-><init>(LI/a0;I)V

    const v6, 0x434331db

    invoke-static {v6, v4, v10}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v13

    sget-object v15, LZ4/K;->c:LQ/a;

    new-instance v4, LZ4/y;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, LZ4/y;-><init>(LI/a0;I)V

    const v1, 0x32a6ebb8

    invoke-static {v1, v4, v10}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v16

    const/16 v27, 0x0

    const v29, 0x1b0c36

    const/4 v12, 0x0

    move v1, v3

    const/4 v3, 0x0

    move v4, v14

    move-object v14, v3

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3f94

    move-object v3, v10

    move-object v10, v2

    move-object/from16 v28, p2

    invoke-static/range {v10 .. v31}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    goto :goto_7

    :cond_17
    move-object v3, v10

    move v4, v14

    move-object v5, v15

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v3, v1}, LI/p;->p(Z)V

    sget-object v10, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v6, Lb0/r;->b:J

    sget-object v2, Lb0/H;->a:LU3/e;

    invoke-static {v10, v6, v7, v2}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v2

    sget-object v6, LU/b;->u:LU/i;

    invoke-static {v6, v1}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

    iget v6, v3, LI/p;->P:I

    invoke-virtual/range {p2 .. p2}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v3, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v8, Ls0/j;->t:Ls0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p2 .. p2}, LI/p;->Y()V

    iget-boolean v11, v3, LI/p;->O:Z

    if-eqz v11, :cond_18

    invoke-virtual {v3, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_18
    invoke-virtual/range {p2 .. p2}, LI/p;->h0()V

    :goto_8
    sget-object v8, Ls0/i;->e:Ls0/h;

    invoke-static {v3, v1, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v3, v7, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v7, v3, LI/p;->O:Z

    if-nez v7, :cond_19

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {v6, v3, v6, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1a
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v3, v2, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v1, Lb0/r;->m:J

    sget-object v12, LZ4/K;->e:LQ/a;

    new-instance v6, LZ4/r0;

    move-object v13, v6

    move-object/from16 v14, v33

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v34

    move-object/from16 v18, v38

    move-object/from16 v19, v37

    move-object/from16 v20, v39

    move-object/from16 v21, v35

    move-object/from16 v22, v36

    invoke-direct/range {v13 .. v22}, LZ4/r0;-><init>(Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V

    const v0, -0x81a6fa1

    invoke-static {v0, v6, v3}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v21

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v23, 0x30180186

    const/16 v24, 0x1ba

    move-wide/from16 v16, v1

    move-object/from16 v22, p2

    invoke-static/range {v10 .. v24}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LI/p;->p(Z)V

    move-object/from16 v0, v32

    :goto_9
    invoke-virtual/range {p2 .. p2}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, LZ4/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v0, v4, v3}, LZ4/k0;-><init>(Ljava/lang/String;LZ4/H0;II)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_1b
    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c0(LH0/y;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LH0/y;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->e(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LB0/J;->d(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LH0/y;->a:LB0/g;

    iget-object p0, p0, LB0/g;->a:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LF4/e;->d0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static d()LN0/c;
    .locals 2

    new-instance v0, LN0/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LN0/c;-><init>(FF)V

    return-object v0
.end method

.method public static d0(II)LC4/d;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, LC4/d;->x:LC4/d;

    sget-object p0, LC4/d;->x:LC4/d;

    return-object p0

    :cond_0
    new-instance v0, LC4/d;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, LC4/b;-><init>(III)V

    return-object v0
.end method

.method public static final e(LC/n;LU/d;LQ/a;LI/p;I)V
    .locals 11

    const v0, 0x1c5fd74b

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p3, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_8

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_7

    :cond_8
    :goto_5
    and-int/lit8 v2, v0, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_9

    move v2, v5

    goto :goto_6

    :cond_9
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0xe

    if-eq v3, v1, :cond_a

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_b

    invoke-virtual {p3, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move v4, v5

    :cond_b
    or-int v1, v2, v4

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, LC/m;

    invoke-direct {v2, p1, p0}, LC/m;-><init>(LU/d;LC/n;)V

    invoke-virtual {p3, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v2

    check-cast v3, LC/m;

    new-instance v1, LR0/B;

    const/4 v7, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LR0/B;-><init>(ZZZIZZ)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v8, v0, 0x180

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v3 .. v9}, LR0/l;->a(LR0/A;Lw4/a;LR0/B;LQ/a;LI/p;II)V

    :goto_7
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v6, LC/a;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj4/c;II)V

    iput-object v6, p3, LI/q0;->d:Lw4/e;

    :cond_e
    return-void
.end method

.method public static final e0(Lz0/n;ILy0/i;)V
    .locals 11

    new-instance v0, LK/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lz0/n;

    invoke-direct {v0, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1}, Lz0/n;->g(ZZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, LK/d;->w:I

    invoke-virtual {v0, v2, p0}, LK/d;->d(ILjava/util/List;)V

    :cond_0
    :goto_1
    invoke-virtual {v0}, LK/d;->n()Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, v0, LK/d;->w:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/n;

    invoke-static {p0}, Lt0/L;->r(Lz0/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lz0/r;->i:Lz0/u;

    iget-object v3, p0, Lz0/n;->d:Lz0/i;

    iget-object v4, v3, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lz0/n;->c()Ls0/Z;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lq0/T;->e(Lq0/p;)La0/d;

    move-result-object v6

    new-instance v7, LN0/i;

    iget v8, v6, La0/d;->a:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v9, v6, La0/d;->b:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v10, v6, La0/d;->c:F

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v6, v6, La0/d;->d:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v7, v8, v9, v10, v6}, LN0/i;-><init>(IIII)V

    if-ge v8, v10, :cond_0

    if-lt v9, v6, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lz0/h;->e:Lz0/u;

    iget-object v3, v3, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    check-cast v3, Lw4/e;

    sget-object v6, Lz0/r;->p:Lz0/u;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    check-cast v5, Lz0/g;

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    iget-object v3, v5, Lz0/g;->b:Lx4/k;

    invoke-interface {v3}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/lit8 v3, p1, 0x1

    new-instance v4, Ly0/k;

    invoke-direct {v4, p0, v3, v7, v2}, Ly0/k;-><init>(Lz0/n;ILN0/i;Ls0/Z;)V

    invoke-virtual {p2, v4}, Ly0/i;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, Lz4/a;->e0(Lz0/n;ILy0/i;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1, v1}, Lz0/n;->g(ZZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v5

    :cond_7
    return-void
.end method

.method public static final f(Lf0/b;LU/q;LU/d;Lq0/I;FLb0/k;LI/p;I)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v0, p6

    move/from16 v2, p7

    const v1, 0x441d0e20

    invoke-virtual {v0, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v2, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_3

    const-string v3, "App Icon"

    invoke-virtual {v0, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    const v3, 0x1b6c00

    or-int/2addr v1, v3

    const v3, 0x92493

    and-int/2addr v3, v1

    const v6, 0x92492

    if-ne v3, v6, :cond_7

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    move-object/from16 v5, p5

    goto/16 :goto_7

    :cond_7
    :goto_4
    sget-object v3, LU/b;->y:LU/i;

    sget-object v13, Lq0/i;->a:Lq0/I;

    const v6, 0x3e0116d7

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    sget-object v6, LU/n;->a:LU/n;

    and-int/lit8 v1, v1, 0x70

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-ne v1, v5, :cond_8

    move v1, v14

    goto :goto_5

    :cond_8
    move v1, v7

    :goto_5
    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    sget-object v1, LI/l;->a:LI/U;

    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v5, Lo/r;

    const/4 v1, 0x5

    invoke-direct {v5, v14, v1}, Lo/r;-><init>(II)V

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lw4/c;

    invoke-static {v6, v7, v5}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v1

    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    invoke-interface {v4, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    invoke-static {v1}, LF3/u0;->p(LU/q;)LU/q;

    move-result-object v8

    const/4 v6, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move v5, v1

    move-object v7, v3

    move-object v9, v15

    move-object/from16 v10, p0

    move-object v11, v13

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/draw/a;->d(FILU/d;LU/q;Lb0/k;Lf0/b;Lq0/I;)LU/q;

    move-result-object v5

    sget-object v6, Lo/W;->a:Lo/W;

    iget v7, v0, LI/p;->P:I

    invoke-static {v0, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-virtual/range {p6 .. p6}, LI/p;->m()LI/l0;

    move-result-object v8

    sget-object v9, Ls0/j;->t:Ls0/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p6 .. p6}, LI/p;->Y()V

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_b

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p6 .. p6}, LI/p;->h0()V

    :goto_6
    sget-object v9, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v6, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v6, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v8, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v6, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v5, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_c

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v7, v0, v7, v5}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_d
    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    move-object v7, v13

    move-object v5, v15

    :goto_7
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v9, LF/w;

    move-object v0, v9

    move/from16 v2, p7

    move-object/from16 v4, p1

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, LF/w;-><init>(FILU/d;LU/q;Lb0/k;Lf0/b;Lq0/I;)V

    iput-object v9, v8, LI/q0;->d:Lw4/e;

    :cond_e
    return-void
.end method

.method public static f0(I)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_1

    if-ne v5, p0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v0
.end method

.method public static final g(Ljava/lang/String;LZ4/H0;Lw4/c;LI/p;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v14, p4

    const v3, -0x130e549

    invoke-virtual {v2, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_2

    or-int/lit8 v3, v3, 0x10

    :cond_2
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_4

    invoke-virtual {v2, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_6

    invoke-virtual/range {p3 .. p3}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    move-object/from16 v3, p1

    goto/16 :goto_10

    :cond_6
    :goto_3
    invoke-virtual/range {p3 .. p3}, LI/p;->R()V

    and-int/lit8 v5, v14, 0x1

    sget-object v12, LI/l;->a:LI/U;

    const/4 v13, 0x0

    if-eqz v5, :cond_8

    invoke-virtual/range {p3 .. p3}, LI/p;->z()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    and-int/lit8 v3, v3, -0x71

    move-object/from16 v10, p1

    move v11, v3

    goto :goto_6

    :cond_8
    :goto_4
    const v5, 0x671a9c9b

    invoke-virtual {v2, v5}, LI/p;->V(I)V

    invoke-static/range {p3 .. p3}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v5

    if-eqz v5, :cond_24

    instance-of v6, v5, Landroidx/lifecycle/j;

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, Landroidx/lifecycle/j;

    invoke-interface {v6}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v6

    goto :goto_5

    :cond_9
    sget-object v6, Ls1/a;->v:Ls1/a;

    :goto_5
    const-class v7, LZ4/H0;

    invoke-static {v7}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v7

    invoke-static {v7, v5, v6, v2}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v5

    invoke-virtual {v2, v13}, LI/p;->p(Z)V

    check-cast v5, LZ4/H0;

    and-int/lit8 v3, v3, -0x71

    move v11, v3

    move-object v10, v5

    :goto_6
    invoke-virtual/range {p3 .. p3}, LI/p;->q()V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v2, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    const v3, 0x1723057a

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_a

    const-string v3, "app_prefs"

    invoke-virtual {v9, v3, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Landroid/content/SharedPreferences;

    const v5, 0x1723137f

    invoke-static {v2, v13, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LI/U;->z:LI/U;

    if-ne v5, v12, :cond_b

    const-string v5, "strobe_permanently_hidden"

    invoke-interface {v3, v5, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LI/a0;

    const v7, 0x17232170

    invoke-static {v2, v13, v7}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v7

    invoke-virtual {v2, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v7

    check-cast v8, LI/a0;

    const v7, 0x172328cd

    invoke-static {v2, v13, v7}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_d

    const-string v7, ""

    invoke-static {v7, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v7

    invoke-virtual {v2, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LI/a0;

    const v15, 0x17233070

    invoke-static {v2, v13, v15}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_e

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v15

    invoke-virtual {v2, v15}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LI/a0;

    const v4, 0x172337fe

    invoke-static {v2, v13, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    if-ne v4, v12, :cond_f

    invoke-static {v14, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v4

    check-cast v6, LI/a0;

    invoke-virtual {v2, v13}, LI/p;->p(Z)V

    new-instance v4, Lg/a;

    const/4 v14, 0x1

    invoke-direct {v4, v14}, Lg/a;-><init>(I)V

    const v14, 0x17234efc

    invoke-virtual {v2, v14}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_10

    new-instance v14, LZ4/q0;

    const/4 v13, 0x1

    invoke-direct {v14, v6, v15, v13}, LZ4/q0;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v2, v14}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lw4/c;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LI/p;->p(Z)V

    invoke-static {v4, v14, v2}, LV2/b;->G(LY2/a;Lw4/c;LI/p;)Ld/h;

    move-result-object v24

    const v4, 0x17239216

    invoke-virtual {v2, v4}, LI/p;->U(I)V

    and-int/lit8 v4, v11, 0xe

    const/4 v14, 0x1

    const/4 v13, 0x4

    if-ne v4, v13, :cond_11

    move v4, v14

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v2, v9}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_13

    if-ne v13, v12, :cond_12

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    goto :goto_9

    :cond_13
    :goto_8
    new-instance v13, LZ4/Z1;

    const/4 v4, 0x0

    invoke-direct {v13, v0, v5, v9, v4}, LZ4/Z1;-><init>(Ljava/lang/String;LI/a0;Landroid/content/Context;Ln4/d;)V

    invoke-virtual {v2, v13}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_9
    check-cast v13, Lw4/e;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LI/p;->p(Z)V

    invoke-static {v2, v0, v13}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v4, 0x172455fa

    invoke-virtual {v2, v4}, LI/p;->U(I)V

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x172457a1

    invoke-virtual {v2, v4}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_14

    new-instance v4, LZ4/U1;

    const/4 v13, 0x0

    invoke-direct {v4, v15, v6, v13}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v25, v4

    check-cast v25, Lw4/a;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LI/p;->p(Z)V

    new-instance v4, LZ4/C1;

    const/16 v21, 0x2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LZ4/C1;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;I)V

    const v3, -0x508212f6

    invoke-static {v3, v4, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    sget-object v4, LZ4/X;->d:LQ/a;

    move-object/from16 v26, v7

    move-object v7, v4

    sget-object v4, LZ4/X;->e:LQ/a;

    move-object/from16 v27, v8

    move-object v8, v4

    const/16 v19, 0x0

    const v21, 0x1b0036

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v28, v5

    move-object/from16 v5, v17

    move-object/from16 v29, v6

    move-object/from16 v6, v17

    move-object/from16 v30, v9

    move-object/from16 v9, v17

    const-wide/16 v17, 0x0

    move-object/from16 v32, v10

    move/from16 v31, v11

    move-wide/from16 v10, v17

    move-object/from16 v33, v12

    move-wide/from16 v12, v17

    move-object/from16 v34, v15

    move-wide/from16 v14, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3f9c

    move-object/from16 v2, v25

    move-object/from16 v20, p3

    invoke-static/range {v2 .. v23}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    :goto_a
    move-object/from16 v2, p3

    const/4 v14, 0x0

    goto :goto_b

    :cond_15
    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v10

    move/from16 v31, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v15

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v14}, LI/p;->p(Z)V

    const v3, 0x17255e13

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-interface/range {v27 .. v27}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x17255d68

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v33

    if-ne v3, v15, :cond_16

    new-instance v3, LZ4/l1;

    const/16 v4, 0xf

    move-object/from16 v12, v27

    invoke-direct {v3, v12, v4}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    move-object/from16 v12, v27

    :goto_c
    move-object/from16 v20, v3

    check-cast v20, Lw4/a;

    invoke-virtual {v2, v14}, LI/p;->p(Z)V

    new-instance v3, LZ4/M0;

    const/4 v4, 0x1

    move-object/from16 v6, v26

    move-object/from16 v13, v32

    invoke-direct {v3, v13, v6, v12, v4}, LZ4/M0;-><init>(Ljava/lang/Object;LI/a0;LI/a0;I)V

    const v4, -0x12dda53f

    invoke-static {v4, v3, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    new-instance v4, LZ4/y;

    const/16 v5, 0xd

    invoke-direct {v4, v12, v5}, LZ4/y;-><init>(LI/a0;I)V

    const v5, -0x49e41001

    invoke-static {v5, v4, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    sget-object v7, LZ4/X;->h:LQ/a;

    new-instance v4, LZ4/y;

    const/16 v8, 0xe

    invoke-direct {v4, v6, v8}, LZ4/y;-><init>(LI/a0;I)V

    const v6, -0x1c6db024

    invoke-static {v6, v4, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v8

    const/16 v19, 0x0

    const v21, 0x1b0c36

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    move-wide/from16 v12, v16

    move-object/from16 v35, v15

    move-wide/from16 v14, v16

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3f94

    move-object/from16 v2, v20

    move-object/from16 v20, p3

    invoke-static/range {v2 .. v23}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    goto :goto_d

    :cond_17
    move-object/from16 v26, v27

    move-object/from16 v25, v32

    move-object/from16 v35, v33

    :goto_d
    const v2, 0x1726a265

    move-object/from16 v15, p3

    const/4 v3, 0x0

    invoke-static {v15, v3, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v35

    if-ne v2, v4, :cond_18

    new-instance v2, LZ4/e;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, LZ4/e;-><init>(I)V

    invoke-static {v2}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object v2

    invoke-virtual {v15, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LI/S0;

    invoke-virtual {v15, v3}, LI/p;->p(Z)V

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    const v6, 0x1726cfd0

    invoke-virtual {v15, v6}, LI/p;->U(I)V

    move/from16 v6, v31

    and-int/lit16 v6, v6, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_19

    const/4 v13, 0x1

    goto :goto_e

    :cond_19
    move v13, v3

    :goto_e
    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1a

    if-ne v6, v4, :cond_1b

    :cond_1a
    new-instance v6, LZ4/a2;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v2, v7}, LZ4/a2;-><init>(Lw4/c;LI/S0;Ln4/d;)V

    invoke-virtual {v15, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lw4/e;

    invoke-virtual {v15, v3}, LI/p;->p(Z)V

    invoke-static {v15, v5, v6}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v5, 0x1726dc51

    invoke-virtual {v15, v5}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    new-instance v5, LZ4/e;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LZ4/e;-><init>(I)V

    invoke-static {v5}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object v5

    invoke-virtual {v15, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LI/S0;

    const v6, 0x1727019d

    invoke-static {v15, v3, v6}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1d

    new-instance v6, LZ4/e;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LZ4/e;-><init>(I)V

    invoke-static {v6}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object v6

    invoke-virtual {v15, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LI/S0;

    invoke-virtual {v15, v3}, LI/p;->p(Z)V

    sget-object v7, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v8, Lb0/r;->b:J

    sget-object v10, Lb0/H;->a:LU3/e;

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v16

    const v8, 0x17274315

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1e

    new-instance v8, Lr/k;

    invoke-direct {v8}, Lr/k;-><init>()V

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v17, v8

    check-cast v17, Lr/k;

    const v8, 0x17274ecf

    invoke-static {v15, v3, v8}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1f

    new-instance v8, LZ4/b1;

    const/4 v4, 0x1

    invoke-direct {v8, v4, v2}, LZ4/b1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v21, v8

    check-cast v21, Lw4/a;

    invoke-virtual {v15, v3}, LI/p;->p(Z)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1c

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/a;->d(LU/q;Lr/k;Lo/X;ZLz0/f;Lw4/a;I)LU/q;

    move-result-object v4

    sget-object v8, LU/b;->u:LU/i;

    invoke-static {v8, v3}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v8

    iget v9, v15, LI/p;->P:I

    invoke-virtual/range {p3 .. p3}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v15, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v11, Ls0/j;->t:Ls0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p3 .. p3}, LI/p;->Y()V

    iget-boolean v12, v15, LI/p;->O:Z

    if-eqz v12, :cond_20

    invoke-virtual {v15, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_20
    invoke-virtual/range {p3 .. p3}, LI/p;->h0()V

    :goto_f
    sget-object v11, Ls0/i;->e:Ls0/h;

    invoke-static {v15, v8, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->d:Ls0/h;

    invoke-static {v15, v10, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->f:Ls0/h;

    iget-boolean v10, v15, LI/p;->O:Z

    if-nez v10, :cond_21

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    :cond_21
    invoke-static {v9, v15, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_22
    sget-object v8, Ls0/i;->c:Ls0/h;

    invoke-static {v15, v4, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v6}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v2, v4, v5, v15, v3}, Lr3/b;->l(ZFFLI/p;I)V

    sget-wide v8, Lb0/r;->m:J

    sget-object v4, LZ4/X;->j:LQ/a;

    new-instance v2, LZ4/Y1;

    move-object/from16 v16, v2

    move-object/from16 v17, v30

    move-object/from16 v18, v26

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v34

    move-object/from16 v22, v24

    invoke-direct/range {v16 .. v22}, LZ4/Y1;-><init>(Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;Ld/h;)V

    const v3, 0x7700614c

    invoke-static {v3, v2, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v13

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const v16, 0x30180186

    const/16 v17, 0x1ba

    move-object v2, v7

    move v7, v14

    move-object/from16 v14, p3

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v2 .. v16}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    move-object/from16 v2, p3

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    move-object/from16 v3, v25

    :goto_10
    invoke-virtual/range {p3 .. p3}, LI/p;->t()LI/q0;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v4, LZ4/w1;

    move/from16 v5, p4

    invoke-direct {v4, v0, v3, v1, v5}, LZ4/w1;-><init>(Ljava/lang/String;LZ4/H0;Lw4/c;I)V

    iput-object v4, v2, LI/q0;->d:Lw4/e;

    :cond_23
    return-void

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g0(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LB2/j;->b:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "development_settings_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    sget-object v0, LB2/j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-boolean v1, LB2/j;->c:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    new-instance v0, LA2/F;

    invoke-direct {v0, p0}, LA2/F;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LA2/p;->g()Lq3/b;

    move-result-object p0

    const-string v0, "Updating ad debug logging enablement."

    invoke-static {v0}, LB2/m;->h(Ljava/lang/String;)V

    const-string v0, "AdDebugLogUpdater.updateEnablement"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/ws;->p(Lq3/b;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Fail to determine debug setting."

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final h(LI/a0;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Ljava/lang/String;LI/p;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    const-string v1, "sample"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x23842cb0

    invoke-virtual {v3, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v4, 0x6

    const/4 v2, 0x2

    const/4 v14, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v5, v1, 0x3

    if-ne v5, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LI/p;->P()V

    move-object v13, v3

    goto/16 :goto_e

    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v3, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/content/Context;

    const v2, 0x11ce3ec4

    invoke-virtual {v3, v2}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LI/l;->a:LI/U;

    sget-object v5, LI/U;->z:LI/U;

    if-ne v2, v13, :cond_4

    invoke-static/range {p0 .. p0}, LZ4/p;->n(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v3, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v2

    check-cast v12, LI/a0;

    const/4 v10, 0x0

    const v2, 0x11ce494a

    invoke-static {v3, v10, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_6

    sget-object v2, LZ4/p;->q:LS/w;

    invoke-virtual {v2, v0}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_5
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_3
    invoke-static {v2, v5, v3}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v2

    :cond_6
    move-object v11, v2

    check-cast v11, LI/a0;

    invoke-virtual {v3, v10}, LI/p;->p(Z)V

    sget-object v2, Lj4/o;->a:Lj4/o;

    const v5, 0x11ce6102

    invoke-virtual {v3, v5}, LI/p;->U(I)V

    and-int/lit8 v1, v1, 0xe

    const/4 v9, 0x1

    if-ne v1, v14, :cond_7

    move v5, v9

    goto :goto_4

    :cond_7
    move v5, v10

    :goto_4
    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v13, :cond_9

    :cond_8
    new-instance v6, LZ4/b2;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v12, v11, v5}, LZ4/b2;-><init>(Ljava/lang/String;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v3, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lw4/e;

    invoke-virtual {v3, v10}, LI/p;->p(Z)V

    invoke-static {v3, v2, v6}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, LU/n;->a:LU/n;

    sget-object v7, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    int-to-float v2, v14

    const/4 v5, 0x0

    invoke-static {v7, v5, v2, v9}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v2

    sget-object v6, Ls/k;->c:Ls/d;

    sget-object v5, LU/b;->G:LU/g;

    invoke-static {v6, v5, v3, v10}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v5

    iget v6, v3, LI/p;->P:I

    invoke-virtual/range {p1 .. p1}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v3, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v18, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p1 .. p1}, LI/p;->Y()V

    iget-boolean v10, v3, LI/p;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {v3, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual/range {p1 .. p1}, LI/p;->h0()V

    :goto_5
    sget-object v10, Ls0/i;->e:Ls0/h;

    invoke-static {v3, v5, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->d:Ls0/h;

    invoke-static {v3, v14, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v14, Ls0/i;->f:Ls0/h;

    move/from16 v21, v1

    iget-boolean v1, v3, LI/p;->O:Z

    if-nez v1, :cond_b

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v6, v3, v6, v14}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v3, v2, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls/k;->g:Ls/e;

    sget-object v4, LU/b;->E:LU/h;

    const/16 v6, 0x36

    invoke-static {v2, v4, v3, v6}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v2

    iget v4, v3, LI/p;->P:I

    invoke-virtual/range {p1 .. p1}, LI/p;->m()LI/l0;

    move-result-object v6

    move-object/from16 v22, v8

    invoke-static {v3, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, LI/p;->Y()V

    move-object/from16 v24, v7

    iget-boolean v7, v3, LI/p;->O:Z

    if-eqz v7, :cond_d

    invoke-virtual {v3, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p1 .. p1}, LI/p;->h0()V

    :goto_6
    invoke-static {v3, v2, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3, v6, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v2, v3, LI/p;->O:Z

    if-nez v2, :cond_e

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v4, v3, v4, v14}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_f
    invoke-static {v3, v8, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const-string v1, "432hz"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Relax (432Hz)"

    :cond_10
    :goto_7
    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_8

    :cond_11
    const-string v1, "cardio_432hz"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "Cardio Relax (432Hz)"

    goto :goto_7

    :cond_12
    const-string v1, "asmr_"

    const-string v2, ""

    invoke-static {v0, v1, v2}, LF4/l;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    const-string v4, " "

    invoke-static {v1, v2, v4}, LF4/l;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v6}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "substring(...)"

    invoke-static {v1, v5}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    sget-wide v26, Lb0/r;->f:J

    sget-object v2, LF/O2;->a:LI/T0;

    invoke-virtual {v3, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v14, v2, LF/N2;->l:LB0/K;

    const/16 v20, 0x0

    const/16 v23, 0x180

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, v24

    const/16 v16, 0x0

    move-object/from16 v29, v8

    move-object/from16 v28, v22

    move-object/from16 v8, v16

    move-object/from16 v9, v16

    const-wide/16 v18, 0x0

    move-object/from16 v30, v11

    move-wide/from16 v10, v18

    move-object/from16 v31, v12

    move-object/from16 v12, v16

    move-object/from16 v32, v13

    move-object/from16 v13, v16

    move-object/from16 v22, v14

    move-object/from16 v33, v15

    move-wide/from16 v14, v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move/from16 v34, v21

    move-wide/from16 v3, v26

    move-object/from16 v21, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface/range {v31 .. v31}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0x772762f6

    move-object/from16 v13, p1

    invoke-virtual {v13, v2}, LI/p;->U(I)V

    move-object/from16 v2, v33

    invoke-virtual {v13, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v12, v34

    const/4 v11, 0x4

    if-ne v12, v11, :cond_13

    const/4 v10, 0x1

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    :goto_9
    or-int/2addr v3, v10

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v32

    if-nez v3, :cond_15

    if-ne v4, v14, :cond_14

    goto :goto_a

    :cond_14
    move-object/from16 v15, v31

    goto :goto_b

    :cond_15
    :goto_a
    new-instance v4, LZ4/V1;

    const/4 v3, 0x0

    move-object/from16 v15, v31

    invoke-direct {v4, v2, v0, v15, v3}, LZ4/V1;-><init>(Ljava/lang/Object;Ljava/lang/String;LI/a0;I)V

    invoke-virtual {v13, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_b
    move-object v2, v4

    check-cast v2, Lw4/c;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, LI/p;->p(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v18, 0x3f4ccccd    # 0.8f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1fffc

    move-object/from16 v16, v28

    move/from16 v17, v18

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x180

    const/16 v16, 0x78

    move-object/from16 v8, p1

    move/from16 v10, v16

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/a;->a(ZLw4/c;LU/q;Lw4/e;ZLF/n2;Lr/k;LI/p;II)V

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, LI/p;->p(Z)V

    const v1, 0x36d2eafb

    invoke-virtual {v13, v1}, LI/p;->U(I)V

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v30 .. v30}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v5, LC4/a;

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v5, v9, v15}, LC4/a;-><init>(FF)V

    const/16 v2, 0x18

    int-to-float v2, v2

    move-object/from16 v3, v29

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v3

    const v2, 0x36d2e976

    invoke-virtual {v13, v2}, LI/p;->U(I)V

    if-ne v12, v11, :cond_16

    move v2, v10

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    :goto_c
    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v14, :cond_18

    :cond_17
    new-instance v4, LI4/c;

    const/4 v2, 0x4

    move-object/from16 v6, v30

    invoke-direct {v4, v0, v2, v6}, LI4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    move-object v2, v4

    check-cast v2, Lw4/c;

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, LI/p;->p(Z)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x180

    const/16 v17, 0x1e8

    move-object v9, v11

    move v11, v10

    move-object/from16 v10, p1

    move/from16 v11, v16

    move/from16 v12, v17

    invoke-static/range {v1 .. v12}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const-string v1, "fractal"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x8

    int-to-float v1, v1

    move-object/from16 v2, v28

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    invoke-static {v13, v1}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v1

    iget v2, v1, LZ4/R0;->a:F

    const v1, 0x36d32a5a

    const/4 v10, 0x0

    invoke-static {v10, v15, v13, v1}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_19

    new-instance v1, LH4/s;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, LH4/s;-><init>(I)V

    invoke-virtual {v13, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    move-object v6, v1

    check-cast v6, Lw4/c;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Complexity"

    const v8, 0x30006

    const/16 v9, 0x18

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v1

    iget v2, v1, LZ4/R0;->b:F

    const v1, 0x36d36cfa

    invoke-static {v10, v15, v13, v1}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1a

    new-instance v1, LH4/s;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, LH4/s;-><init>(I)V

    invoke-virtual {v13, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1a
    move-object v6, v1

    check-cast v6, Lw4/c;

    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Richness (Depth)"

    const v8, 0x30006

    const/16 v9, 0x18

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v1

    iget v2, v1, LZ4/R0;->d:F

    const/high16 v12, 0x40000000    # 2.0f

    const v1, 0x36d3af97

    invoke-static {v10, v12, v13, v1}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1b

    new-instance v1, LZ4/S1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LZ4/S1;-><init>(I)V

    invoke-virtual {v13, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1b
    move-object v6, v1

    check-cast v6, Lw4/c;

    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Panning Speed"

    const v8, 0x30006

    const/16 v9, 0x18

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v1

    iget v2, v1, LZ4/R0;->e:F

    const v1, 0x36d3f1d5

    invoke-static {v10, v12, v13, v1}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1c

    new-instance v1, LZ4/S1;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, LZ4/S1;-><init>(I)V

    invoke-virtual {v13, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1c
    move-object v6, v1

    check-cast v6, Lw4/c;

    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Morph Speed"

    const v8, 0x30006

    const/16 v9, 0x18

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v1

    iget v2, v1, LZ4/R0;->f:F

    const v1, 0x36d43453

    invoke-static {v10, v15, v13, v1}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1d

    new-instance v1, LZ4/S1;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, LZ4/S1;-><init>(I)V

    invoke-virtual {v13, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    move-object v6, v1

    check-cast v6, Lw4/c;

    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Melody Volume"

    const v8, 0x30006

    const/16 v9, 0x18

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v1

    iget v2, v1, LZ4/R0;->g:F

    const v1, 0x3f4ccccd    # 0.8f

    const v3, 0x3f7eb852    # 0.995f

    const v4, 0x36d477f4

    invoke-static {v1, v3, v13, v4}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1e

    new-instance v1, LZ4/S1;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, LZ4/S1;-><init>(I)V

    invoke-virtual {v13, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1e
    move-object v6, v1

    check-cast v6, Lw4/c;

    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Space Size (Reverb)"

    const v8, 0x30006

    const/16 v9, 0x18

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    goto :goto_d

    :cond_1f
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, LI/p;->p(Z)V

    :goto_e
    invoke-virtual/range {p1 .. p1}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, LZ4/a;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LZ4/a;-><init>(IILjava/lang/Object;)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_20
    return-void
.end method

.method public static final j(LC/n;ZLM0/h;ZJLU/q;LI/p;I)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    const/4 v0, 0x1

    const v1, -0x324ab118

    invoke-virtual {v12, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v12, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v13

    goto :goto_2

    :cond_2
    move v1, v13

    :goto_2
    and-int/lit8 v3, v13, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-virtual {v12, v8}, LI/p;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v12, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v12, v10}, LI/p;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    if-nez v3, :cond_b

    invoke-virtual {v12, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v5, 0x12492

    if-ne v3, v5, :cond_d

    invoke-virtual/range {p7 .. p7}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    move-wide/from16 v5, p4

    goto/16 :goto_11

    :cond_d
    :goto_7
    invoke-virtual/range {p7 .. p7}, LI/p;->R()V

    and-int/lit8 v3, v13, 0x1

    const v5, -0xe001

    if-eqz v3, :cond_f

    invoke-virtual/range {p7 .. p7}, LI/p;->z()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    and-int/2addr v1, v5

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_f
    :goto_8
    and-int/2addr v1, v5

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide v14, v5

    :goto_9
    invoke-virtual/range {p7 .. p7}, LI/p;->q()V

    sget-object v3, LM0/h;->v:LM0/h;

    sget-object v5, LM0/h;->u:LM0/h;

    if-eqz v8, :cond_13

    sget v16, LC/E;->a:F

    if-ne v9, v5, :cond_10

    if-eqz v10, :cond_11

    :cond_10
    if-ne v9, v3, :cond_12

    if-eqz v10, :cond_12

    :cond_11
    move v3, v0

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    move v5, v3

    goto :goto_c

    :cond_13
    sget v16, LC/E;->a:F

    if-ne v9, v5, :cond_14

    if-eqz v10, :cond_15

    :cond_14
    if-ne v9, v3, :cond_16

    if-eqz v10, :cond_16

    :cond_15
    move v3, v0

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_17

    move v5, v0

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_18

    sget-object v3, LU/a;->b:LU/f;

    goto :goto_d

    :cond_18
    sget-object v3, LU/a;->a:LU/f;

    :goto_d
    and-int/lit8 v6, v1, 0xe

    if-eq v6, v2, :cond_1a

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_19

    invoke-virtual {v12, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    goto :goto_f

    :cond_1a
    :goto_e
    move v2, v0

    :goto_f
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, LI/p;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LI/l;->a:LI/U;

    if-ne v1, v0, :cond_1d

    :cond_1c
    new-instance v1, LC/f;

    invoke-direct {v1, v7, v8, v5}, LC/f;-><init>(LC/n;ZZ)V

    invoke-virtual {v12, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lw4/c;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v16

    sget-object v0, Lt0/f0;->q:LI/T0;

    invoke-virtual {v12, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt0/H0;

    new-instance v4, LC/d;

    move-object v0, v4

    move-object v8, v3

    move-wide v2, v14

    move-object v9, v4

    move v4, v5

    move-object/from16 v5, v16

    move v10, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, LC/d;-><init>(Lt0/H0;JZLU/q;LC/n;)V

    const v0, 0x10b320d1

    invoke-static {v0, v9, v12}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    or-int/lit16 v1, v10, 0x180

    invoke-static {v7, v8, v0, v12, v1}, Lz4/a;->e(LC/n;LU/d;LQ/a;LI/p;I)V

    move-wide v5, v14

    :goto_11
    invoke-virtual/range {p7 .. p7}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v10, LC/e;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LC/e;-><init>(LC/n;ZLM0/h;ZJLU/q;I)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_1e
    return-void
.end method

.method public static final k(LU/q;Lw4/a;ZLI/p;I)V
    .locals 2

    const v0, 0x7ddd909a

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LI/p;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    sget v0, LC/E;->a:F

    sget v1, LC/E;->b:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/c;->l(LU/q;FF)LU/q;

    move-result-object v0

    new-instance v1, LC/j;

    invoke-direct {v1, p1, p2}, LC/j;-><init>(Lw4/a;Z)V

    invoke-static {v0, v1}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v0

    invoke-static {p3, v0}, Ls/c;->a(LI/p;LU/q;)V

    :goto_5
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, LC/g;

    invoke-direct {v0, p0, p1, p2, p4}, LC/g;-><init>(LU/q;Lw4/a;ZI)V

    iput-object v0, p3, LI/q0;->d:Lw4/e;

    :cond_8
    return-void
.end method

.method public static final l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V
    .locals 45

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v15, p2

    move-object/from16 v0, p5

    move-object/from16 v14, p6

    move/from16 v13, p7

    const-string v3, "onValueChange"

    invoke-static {v0, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x6947c15

    invoke-virtual {v14, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v14, v2}, LI/p;->c(F)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v14, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_4

    :cond_8
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v8, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v14, v8}, LI/p;->d(I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_6

    :cond_b
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v13

    if-nez v9, :cond_d

    invoke-virtual {v14, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v3, v9

    :cond_d
    const v9, 0x12493

    and-int/2addr v9, v3

    const v11, 0x12492

    if-ne v9, v11, :cond_f

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object v4, v6

    move v5, v8

    move-object v2, v14

    goto/16 :goto_17

    :cond_f
    :goto_9
    const/4 v9, 0x0

    if-eqz v4, :cond_10

    move-object/from16 v41, v9

    goto :goto_a

    :cond_10
    move-object/from16 v41, v6

    :goto_a
    const/4 v4, 0x0

    if-eqz v7, :cond_11

    move/from16 v42, v4

    goto :goto_b

    :cond_11
    move/from16 v42, v8

    :goto_b
    const v6, 0x548d1e8f

    invoke-virtual {v14, v6}, LI/p;->U(I)V

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LI/l;->a:LI/U;

    if-ne v6, v7, :cond_12

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v8, LI/U;->z:LI/U;

    invoke-static {v6, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v6

    invoke-virtual {v14, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LI/a0;

    invoke-virtual {v14, v4}, LI/p;->p(Z)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v11, 0x548d2bd0

    invoke-virtual {v14, v11}, LI/p;->U(I)V

    and-int/lit8 v11, v3, 0x70

    const/4 v12, 0x1

    if-ne v11, v5, :cond_13

    move v5, v12

    goto :goto_c

    :cond_13
    move v5, v4

    :goto_c
    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_14

    if-ne v11, v7, :cond_15

    :cond_14
    new-instance v11, LZ4/c2;

    invoke-direct {v11, v2, v6, v9}, LZ4/c2;-><init>(FLI/a0;Ln4/d;)V

    invoke-virtual {v14, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lw4/e;

    invoke-virtual {v14, v4}, LI/p;->p(Z)V

    invoke-static {v14, v8, v11}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {}, LZ4/X0;->g()Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v41, :cond_16

    invoke-interface {v6}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v5, v8}, LZ4/X0;->c(FF)F

    move-result v5

    goto :goto_d

    :cond_16
    invoke-interface {v6}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_d
    if-lez v42, :cond_17

    invoke-static {v5}, Lz4/a;->X(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_17
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v11, "%.1f"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_e
    if-eqz v41, :cond_18

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/high16 v16, 0x40400000    # 3.0f

    cmpl-float v11, v11, v16

    if-nez v11, :cond_18

    goto :goto_f

    :cond_18
    const-string v11, "Freq"

    invoke-static {v1, v11}, LF4/e;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1d

    const/high16 v11, 0x42200000    # 40.0f

    cmpg-float v11, v5, v11

    if-gtz v11, :cond_1d

    :goto_f
    const/high16 v9, 0x40800000    # 4.0f

    cmpg-float v9, v5, v9

    if-gez v9, :cond_19

    const-string v9, "Delta (Sleep, Healing)"

    goto :goto_10

    :cond_19
    const/high16 v9, 0x41000000    # 8.0f

    cmpg-float v9, v5, v9

    if-gez v9, :cond_1a

    const-string v9, "Theta (Meditation, Creativity)"

    goto :goto_10

    :cond_1a
    const/high16 v9, 0x41500000    # 13.0f

    cmpg-float v9, v5, v9

    if-gez v9, :cond_1b

    const-string v9, "Alpha (Relaxation, Focus)"

    goto :goto_10

    :cond_1b
    const/high16 v9, 0x41f00000    # 30.0f

    cmpg-float v9, v5, v9

    if-gez v9, :cond_1c

    const-string v9, "Beta (Alertness, Logic)"

    goto :goto_10

    :cond_1c
    const-string v9, "Gamma (High Processing, Insight)"

    :cond_1d
    :goto_10
    sget-object v11, LU/n;->a:LU/n;

    sget-object v10, Ls/k;->c:Ls/d;

    sget-object v12, LU/b;->G:LU/g;

    invoke-static {v10, v12, v14, v4}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v10

    iget v12, v14, LI/p;->P:I

    invoke-virtual/range {p6 .. p6}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {v14, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v16, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p6 .. p6}, LI/p;->Y()V

    iget-boolean v0, v14, LI/p;->O:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v14, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_11

    :cond_1e
    invoke-virtual/range {p6 .. p6}, LI/p;->h0()V

    :goto_11
    sget-object v0, Ls0/i;->e:Ls0/h;

    invoke-static {v14, v10, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v10, Ls0/i;->d:Ls0/h;

    invoke-static {v14, v4, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->f:Ls0/h;

    move-object/from16 p4, v6

    iget-boolean v6, v14, LI/p;->O:Z

    if-nez v6, :cond_1f

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v43, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_12

    :cond_1f
    move-object/from16 v43, v7

    :goto_12
    invoke-static {v12, v14, v12, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_20
    sget-object v6, Ls0/i;->c:Ls0/h;

    invoke-static {v14, v2, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, LU/b;->E:LU/h;

    sget-object v7, Ls/k;->a:Ls/b;

    const/16 v12, 0x30

    invoke-static {v7, v2, v14, v12}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v2

    iget v7, v14, LI/p;->P:I

    invoke-virtual/range {p6 .. p6}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v14, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual/range {p6 .. p6}, LI/p;->Y()V

    move/from16 v44, v3

    iget-boolean v3, v14, LI/p;->O:Z

    if-eqz v3, :cond_21

    invoke-virtual {v14, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_13

    :cond_21
    invoke-virtual/range {p6 .. p6}, LI/p;->h0()V

    :goto_13
    invoke-static {v14, v2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14, v12, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v14, LI/p;->O:Z

    if-nez v0, :cond_22

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v7, v14, v7, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_23
    invoke-static {v14, v11, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lb0/r;->e:J

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {v14, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v2, v2, LF/N2;->o:LB0/K;

    const/16 v35, 0x0

    const/16 v38, 0x180

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const v40, 0xfffa

    move-object/from16 v36, v2

    move-object/from16 v37, p6

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const v2, 0x46e4f661

    invoke-virtual {v14, v2}, LI/p;->U(I)V

    if-eqz v9, :cond_24

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v2

    invoke-static {v14, v2}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v2, LF/h0;->a:LI/T0;

    invoke-virtual {v14, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-wide v2, v2, LF/f0;->a:J

    invoke-virtual {v14, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->o:LB0/K;

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const v40, 0xfffa

    move-object/from16 v16, v9

    move-wide/from16 v18, v2

    move-object/from16 v36, v0

    move-object/from16 v37, p6

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :cond_24
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    iget v2, v15, LC4/a;->a:F

    iget v3, v15, LC4/a;->b:F

    invoke-static {v5, v2, v3}, Lz4/a;->v(FFF)F

    move-result v3

    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const v2, -0x52da1f00

    invoke-virtual {v14, v2}, LI/p;->U(I)V

    const/high16 v2, 0x70000

    and-int v4, v44, v2

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_25

    move v4, v0

    goto :goto_14

    :cond_25
    const/4 v4, 0x0

    :goto_14
    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_27

    move-object/from16 v4, v43

    if-ne v6, v4, :cond_26

    goto :goto_15

    :cond_26
    move-object/from16 v13, p5

    goto :goto_16

    :cond_27
    :goto_15
    new-instance v6, LI4/c;

    const/4 v4, 0x3

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    invoke-direct {v6, v13, v4, v7}, LI4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v14, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_16
    move-object v4, v6

    check-cast v4, Lw4/c;

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, LI/p;->p(Z)V

    shl-int/lit8 v6, v44, 0x6

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/lit16 v6, v6, 0x180

    shl-int/lit8 v7, v44, 0x3

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1c8

    move-object/from16 v7, p2

    move/from16 v8, v42

    move-object/from16 v12, p6

    move v13, v2

    move-object v2, v14

    move/from16 v14, v16

    invoke-static/range {v3 .. v14}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    move-object/from16 v4, v41

    move/from16 v5, v42

    :goto_17
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_28

    new-instance v10, LZ4/T1;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LZ4/T1;-><init>(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;II)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_28
    return-void
.end method

.method public static final m(Lw4/a;Lw4/a;LI/p;I)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move/from16 v14, p3

    const-string v0, "onAccept"

    invoke-static {v7, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDecline"

    invoke-static {v8, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3cd0e1c6

    invoke-virtual {v15, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v15, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual/range {p2 .. p2}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    move v3, v14

    goto/16 :goto_5

    :cond_5
    :goto_3
    const v0, 0x4efdacb2

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LI/l;->a:LI/U;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, LI/d;->K(I)LI/e0;

    move-result-object v0

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, LI/e0;

    const/4 v0, 0x0

    const v5, 0x4efdb8e6

    invoke-static {v15, v0, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, LI/U;->z:LI/U;

    invoke-static {v2, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v15, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v5

    check-cast v2, LI/a0;

    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    new-instance v6, LC4/d;

    add-int/lit8 v9, v5, -0x64

    invoke-direct {v6, v9, v5, v3}, LC4/b;-><init>(III)V

    neg-int v10, v3

    new-instance v11, LC4/b;

    iget v6, v6, LC4/b;->v:I

    invoke-direct {v11, v6, v9, v10}, LC4/b;-><init>(III)V

    invoke-static {v11}, Lk4/m;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, LI/e0;->g()I

    move-result v9

    sub-int/2addr v5, v9

    if-lt v5, v1, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v0

    :goto_4
    sget-object v9, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    new-instance v10, LZ4/j3;

    move-object v0, v10

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, LZ4/j3;-><init>(ZLI/a0;LI/e0;Ljava/util/List;Lw4/a;Lw4/a;)V

    const v0, 0x6754a915

    invoke-static {v0, v10, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v20

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const v22, 0x30000006

    const/16 v23, 0x1fe

    move v3, v14

    move v14, v0

    move-wide v15, v1

    move-object/from16 v21, p2

    invoke-static/range {v9 .. v23}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    :goto_5
    invoke-virtual/range {p2 .. p2}, LI/p;->t()LI/q0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LZ4/d;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2, v7, v8}, LZ4/d;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_9
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v15, p4

    move/from16 v14, p5

    const-string v0, "content"

    invoke-static {v7, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7e9b882f

    invoke-virtual {v15, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v15, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_3

    :cond_6
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v15, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_a

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    goto/16 :goto_9

    :cond_a
    :goto_6
    const/4 v4, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v17, v4

    goto :goto_7

    :cond_b
    move-object/from16 v17, v3

    :goto_7
    const v1, -0x624e38c0

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LI/l;->a:LI/U;

    if-ne v1, v3, :cond_c

    invoke-static/range {p1 .. p1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, LI/U;->z:LI/U;

    invoke-static {v1, v5}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    invoke-virtual {v15, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v1

    check-cast v5, LI/a0;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    sget-object v8, Lj4/o;->a:Lj4/o;

    const v9, -0x624e27f7

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    move v0, v1

    :goto_8
    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v3, :cond_f

    :cond_e
    new-instance v2, LZ4/d2;

    invoke-direct {v2, v6, v5, v4}, LZ4/d2;-><init>(Ljava/lang/String;LI/a0;Ln4/d;)V

    invoke-virtual {v15, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lw4/e;

    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    invoke-static {v15, v8, v2}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v0, Lb0/r;->c:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lb0/r;->b(FJ)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v15, v2}, LF/x1;->h(JLI/p;I)LF/K;

    move-result-object v10

    sget-object v8, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v9, LZ4/y0;

    move-object v0, v9

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    move-object/from16 v3, v17

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, LZ4/y0;-><init>(Lw4/f;Ljava/lang/String;Lw4/c;Ljava/lang/String;LI/a0;)V

    const v0, -0x6472c03

    invoke-static {v0, v9, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const v1, 0x30006

    const/16 v16, 0x1a

    move-object v13, v0

    move-object/from16 v14, p4

    move v15, v1

    invoke-static/range {v8 .. v16}, LF/x1;->c(LU/q;Lb0/M;LF/K;LF/L;Lo/v;LQ/a;LI/p;II)V

    move-object/from16 v3, v17

    :goto_9
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v9, LZ4/u1;

    const/4 v10, 0x1

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move v7, v10

    invoke-direct/range {v0 .. v7}, LZ4/u1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lj4/c;III)V

    iput-object v9, v8, LI/q0;->d:Lw4/e;

    :cond_10
    return-void
.end method

.method public static final o(Lm0/A;Lp4/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lq/U;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq/U;

    iget v1, v0, Lq/U;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/U;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/U;

    invoke-direct {v0, p1}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p1, v0, Lq/U;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/U;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/U;->x:Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lm0/A;->y:Lm0/C;

    iget-object p1, p1, Lm0/C;->M:Lm0/h;

    iget-object p1, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm0/r;

    iget-boolean v6, v6, Lm0/r;->d:Z

    if-eqz v6, :cond_5

    :goto_2
    sget-object p1, Lm0/i;->w:Lm0/i;

    iput-object p0, v0, Lq/U;->x:Lm0/A;

    iput v3, v0, Lq/U;->z:I

    invoke-virtual {p0, p1, v0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p1, Lm0/h;

    iget-object p1, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm0/r;

    iget-boolean v6, v6, Lm0/r;->d:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public static final p(Lm0/C;Lw4/e;Ln4/d;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    new-instance v1, Lq/V;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lq/V;-><init>(Ln4/i;Lw4/e;Ln4/d;)V

    invoke-virtual {p0, v1, p2}, Lm0/C;->I0(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public static q(Ll4/b;)Ll4/b;
    .locals 1

    invoke-virtual {p0}, Ll4/b;->o()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll4/b;->w:Z

    iget v0, p0, Ll4/b;->v:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ll4/b;->x:Ll4/b;

    :goto_0
    return-object p0
.end method

.method public static r([B)LO1/e;
    .locals 7

    new-instance v0, LO1/e;

    invoke-direct {v0}, LO1/e;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    :goto_0
    if-lez p0, :cond_1

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v4

    new-instance v5, LO1/d;

    invoke-direct {v5, v4, v3}, LO1/d;-><init>(ZLandroid/net/Uri;)V

    iget-object v3, v0, LO1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    goto :goto_5

    :catch_3
    move-exception v2

    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_2

    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_4
    return-object v0

    :goto_5
    if-eqz v2, :cond_3

    :try_start_7
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_6
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_7

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    throw p0
.end method

.method public static s(FF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static t(FF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static u(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;
    .locals 2

    new-instance v0, Lb4/a;

    invoke-direct {v0, p0, p1}, Lb4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lb4/a;

    invoke-static {p0}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/kn;->e:I

    new-instance p1, LC3/B;

    const/16 v1, 0xf

    invoke-direct {p1, v1, v0}, LC3/B;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object p0

    return-object p0
.end method

.method public static final z(LY/c;F)Lb0/f;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, LF3/u0;->b:Lb0/f;

    sget-object v4, LF3/u0;->c:Lb0/b;

    sget-object v5, LF3/u0;->d:Ld0/b;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v2

    move-object v9, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lb0/H;->f(III)Lb0/f;

    move-result-object v2

    sput-object v2, LF3/u0;->b:Lb0/f;

    invoke-static {v2}, Lb0/H;->a(Lb0/f;)Lb0/b;

    move-result-object v4

    sput-object v4, LF3/u0;->c:Lb0/b;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v1, Ld0/b;

    invoke-direct {v1}, Ld0/b;-><init>()V

    sput-object v1, LF3/u0;->d:Ld0/b;

    goto :goto_3

    :cond_2
    move-object v1, v5

    :goto_3
    iget-object v2, v0, LY/c;->u:LY/a;

    invoke-interface {v2}, LY/a;->getLayoutDirection()LN0/k;

    move-result-object v2

    iget-object v4, v8, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, Lr3/b;->k(FF)J

    move-result-wide v4

    iget-object v7, v1, Ld0/b;->u:Ld0/a;

    iget-object v6, v7, Ld0/a;->a:LN0/b;

    iget-object v15, v7, Ld0/a;->b:LN0/k;

    iget-object v13, v7, Ld0/a;->c:Lb0/p;

    iget-wide v11, v7, Ld0/a;->d:J

    iput-object v0, v7, Ld0/a;->a:LN0/b;

    iput-object v2, v7, Ld0/a;->b:LN0/k;

    iput-object v9, v7, Ld0/a;->c:Lb0/p;

    iput-wide v4, v7, Ld0/a;->d:J

    invoke-virtual {v9}, Lb0/b;->o()V

    sget-wide v4, Lb0/r;->b:J

    invoke-interface {v1}, Ld0/d;->c()J

    move-result-wide v16

    const/16 v0, 0x3a

    move-object v10, v1

    move-wide/from16 v18, v11

    move-wide v11, v4

    move-object v4, v13

    move-wide/from16 v13, v16

    move-object v5, v15

    move v15, v0

    invoke-static/range {v10 .. v15}, Ld0/d;->I(Ld0/d;JJI)V

    const-wide v16, 0xff000000L

    invoke-static/range {v16 .. v17}, Lb0/H;->d(J)J

    move-result-wide v11

    invoke-static {v3, v3}, Lr3/b;->k(FF)J

    move-result-wide v13

    const/16 v15, 0x78

    invoke-static/range {v10 .. v15}, Ld0/d;->I(Ld0/d;JJI)V

    invoke-static/range {v16 .. v17}, Lb0/H;->d(J)J

    move-result-wide v10

    invoke-static {v3, v3}, La3/g;->g(FF)J

    move-result-wide v12

    const/16 v14, 0x78

    const/4 v15, 0x0

    move-object v0, v1

    move-wide v1, v10

    move/from16 v3, p1

    move-object v11, v4

    move-object v10, v5

    move-wide v4, v12

    move-object v12, v6

    move-object v6, v15

    move-object v13, v7

    move v7, v14

    invoke-static/range {v0 .. v7}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V

    invoke-virtual {v9}, Lb0/b;->l()V

    iput-object v12, v13, Ld0/a;->a:LN0/b;

    iput-object v10, v13, Ld0/a;->b:LN0/k;

    iput-object v11, v13, Ld0/a;->c:Lb0/p;

    move-wide/from16 v0, v18

    iput-wide v0, v13, Ld0/a;->d:J

    return-object v8
.end method


# virtual methods
.method public abstract W()V
.end method
