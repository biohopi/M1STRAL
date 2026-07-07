.class public LN1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements LA3/a;
.implements Lm3/g;
.implements Lcom/google/android/gms/internal/ads/Cw;
.implements LN1/l;
.implements Lf4/b;
.implements Lf3/J;
.implements Ln3/d;
.implements Lf3/H;
.implements Ln3/b;
.implements Lj3/S;
.implements Lh2/b;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LN1/h;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/h;->v:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object p1, Lh1/t0;->b:Lh1/t0;

    .line 13
    invoke-static {p1}, LK4/I;->b(Ljava/lang/Object;)LK4/T;

    move-result-object p1

    iput-object p1, p0, LN1/h;->v:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LN1/h;->v:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ld1/d;

    .line 18
    invoke-direct {p1, p0}, Ld1/d;-><init>(LN1/h;)V

    .line 19
    iput-object p1, p0, LN1/h;->v:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_3
    new-instance p1, Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LN1/h;->v:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x10 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LN1/h;->u:I

    iput-object p2, p0, LN1/h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LN1/h;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LN0/b;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, LN1/h;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lm/e;

    .line 7
    sget v1, Lm/h;->a:F

    .line 8
    invoke-direct {v0, v1, p1}, Lm/e;-><init>(FLN0/b;)V

    iput-object v0, p0, LN1/h;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LD2/j;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, LN1/h;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LN1/h;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lh1/s0;)V
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, LK4/T;

    invoke-virtual {v0}, LK4/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh1/s0;

    instance-of v3, v2, Lh1/j0;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lh1/t0;->b:Lh1/t0;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lh1/c;

    if-eqz v3, :cond_3

    iget v3, v2, Lh1/s0;->a:I

    iget v4, p1, Lh1/s0;->a:I

    if-le v4, v3, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lh1/W;

    if-eqz v3, :cond_7

    :cond_4
    :goto_2
    sget-object v3, LL4/c;->b:LA2/K;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-virtual {v0, v1, v2}, LK4/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public B(F)V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lg0/A;

    invoke-direct {v0, p1}, Lg0/A;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public C(F)V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lg0/z;

    invoke-direct {v0, p1}, Lg0/z;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public D()Lj3/O;
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lj3/i0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/c0;Ljava/lang/Long;)Lj3/i0;

    move-result-object p0

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    return-object p0
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LN1/h;->u:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lf3/G;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 4
    :pswitch_0
    new-instance v0, Lf3/c;

    .line 5
    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lf3/b;

    iget-object p0, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast p0, Lf3/b;

    .line 6
    invoke-direct {v0, p0}, Lf3/c;-><init>(Lf3/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public a()Lq3/b;
    .locals 10

    .line 7
    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LH2/k;

    iget-object v1, v0, LH2/k;->w:Landroid/content/Context;

    .line 8
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    .line 9
    const-string v3, "BANNER"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, LH2/k;->R3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lx2/X0;Lx2/U0;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Gd;)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vf;->W:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/b;

    return-object p0
.end method

.method public b()V
    .locals 2

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lf3/M;

    iget-object v0, p0, Lf3/M;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lf3/M;->g:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {p1, p0}, LV2/b;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p0
.end method

.method public d(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 6

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lj3/s1;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lj3/s1;->O(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void
.end method

.method public e(I)V
    .locals 3

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(LG1/a;)V
    .locals 0

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, LZ4/h0;

    invoke-virtual {p0}, LZ4/h0;->a()V

    return-void
.end method

.method public g(ILd1/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LN1/h;->u:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget v0, Lm2/j;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lm2/j;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, v0, p0, v2}, Lm2/j;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :sswitch_0
    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lg4/a;

    invoke-direct {v0, p0}, Lg4/a;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_1
    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/Q;

    new-instance v0, Ld4/G;

    invoke-direct {v0, p0}, Ld4/G;-><init>(Ld4/Q;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v0, p0}, LV2/b;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object p0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const-string p0, "WEB_MESSAGE_LISTENER"

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget-object v0, Lg0/j;->c:Lg0/j;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 7

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lt3/a;

    check-cast p0, Lt3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu3/a;->c:Lp3/g;

    const-string v3, "clx"

    invoke-virtual {v0, v3}, Lp3/d;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "_ae"

    sget-object v1, Lu3/a;->b:Lp3/g;

    invoke-virtual {v1, v0}, Lp3/d;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lu3/a;->d:Lp3/g;

    invoke-virtual {v0}, Lp3/g;->size()I

    move-result v2

    move v4, v1

    :cond_2
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Lp3/g;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lt3/b;->a:LN1/h;

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/l0;

    const-string v4, "_ae"

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    :goto_1
    return-void
.end method

.method public j(I)Ld1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(FFFFFF)V
    .locals 8

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v7, Lg0/k;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lg0/k;-><init>(FFFFFF)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(FFFFFF)V
    .locals 8

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v7, Lg0/s;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lg0/s;-><init>(FFFFFF)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m()Ld1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Ljava/lang/Object;)Lm3/p;
    .locals 2

    check-cast p1, LK3/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "FirebaseCrashlytics"

    const-string p1, "Received null app settings at app startup. Cannot send cached reports"

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p1, LC3/m;

    invoke-static {p1}, LC3/m;->a(LC3/m;)Lm3/p;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, LC3/m;

    iget-object p1, p0, LC3/m;->m:LC3/C;

    iget-object v1, p0, LC3/m;->e:LD3/d;

    iget-object v1, v1, LD3/d;->a:LD3/c;

    invoke-virtual {p1, v0, v1}, LC3/C;->q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lm3/p;

    iget-object p0, p0, LC3/m;->q:Lm3/h;

    invoke-virtual {p0, v0}, Lm3/h;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public o()Lh1/s0;
    .locals 0

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, LK4/T;

    invoke-virtual {p0}, LK4/T;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/s0;

    return-object p0
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 4

    const-class p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p1, p2}, LV2/b;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    array-length p3, p2

    new-array p3, p3, [Lb4/c;

    const/4 p4, 0x0

    :goto_0
    array-length v0, p2

    if-ge p4, v0, :cond_0

    new-instance v0, Lb4/c;

    aget-object v1, p2, p4

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lb4/c;-><init>(IZ)V

    const-class v2, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v2, v1}, LV2/b;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v1, v0, Lb4/c;->v:Ljava/lang/Object;

    aput-object v0, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, LN1/j;->a:LN1/b;

    invoke-virtual {p2}, LN1/b;->a()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    const-class p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-static {p2, p1}, LV2/b;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result p2

    if-eqz p2, :cond_2

    if-eq p2, p3, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    new-instance p2, LH3/a;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p1

    invoke-direct {p2, p1}, LH3/a;-><init>([B)V

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_2
    new-instance p2, LH3/a;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LH3/a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p2, LH3/a;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LH3/a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_9

    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p2, p5}, LV2/b;->t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p4, LA2/U;

    const/4 p5, 0x2

    invoke-direct {p4, p5, p2}, LA2/U;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p4}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN1/f;

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cs;

    iget p2, p1, LH3/a;->b:I

    if-nez p2, :cond_6

    iget-object p1, p1, LH3/a;->a:Ljava/lang/String;

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "method"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "data"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "adSessionId"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "startSession"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Lx2/o;

    if-nez p3, :cond_5

    :try_start_1
    const-string p3, "finishSession"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object p1, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ys;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ys;->a()V

    iget-object p0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-static {p0, p2}, Lx2/o;->y(Lx2/o;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_3
    const-string p1, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ts;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Wrong data accessor type detected. "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p4, "String"

    if-eqz p2, :cond_8

    if-eq p2, p3, :cond_7

    const-string p2, "Unknown"

    goto :goto_4

    :cond_7
    const-string p2, "ArrayBuffer"

    goto :goto_4

    :cond_8
    move-object p2, p4

    :goto_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " expected, but got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_5
    return-void
.end method

.method public p()V
    .locals 2

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public q(F)V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lg0/l;

    invoke-direct {v0, p1}, Lg0/l;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r(F)V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lg0/t;

    invoke-direct {v0, p1}, Lg0/t;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(FF)V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lg0/m;

    invoke-direct {v0, p1, p2}, Lg0/m;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t(FF)V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lg0/u;

    invoke-direct {v0, p1, p2}, Lg0/u;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public u(FF)V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lg0/n;

    invoke-direct {v0, p1, p2}, Lg0/n;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public v(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(FFFF)V
    .locals 1

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lg0/x;

    invoke-direct {v0, p1, p2, p3, p4}, Lg0/x;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Lu3/b;)V
    .locals 4

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h0;->a:Ljava/lang/String;

    const-string p1, "OnEventListener already registered."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/measurement/f0;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/f0;-><init>(Lu3/b;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/measurement/Q;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/W;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/h0;->a:Ljava/lang/String;

    const-string v0, "Failed to register event listener on calling thread. Trying again on the dynamite thread."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/q0;

    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/measurement/q0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/f0;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public y()V
    .locals 2

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, LE/t;

    const/16 v1, 0x9

    invoke-direct {p0, v1, v0}, LE/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public z()I
    .locals 11

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-static {p0}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {p0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    ushr-int/2addr v4, v2

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v8, v7, -0x1

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v7, v3, :cond_2

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v10, v9, :cond_2

    if-le v10, v6, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0, v5, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v7, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v7

    goto :goto_1

    :cond_2
    if-le v9, v6, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v8, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v8

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    const-string p0, "Set is empty"

    invoke-static {p0}, LI/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
