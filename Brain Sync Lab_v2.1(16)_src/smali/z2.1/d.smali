.class public final Lz2/d;
.super Lcom/google/android/gms/internal/ads/Tb;
.source "SourceFile"


# static fields
.field public static final S:I


# instance fields
.field public A:Z

.field public B:Landroid/widget/FrameLayout;

.field public C:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public D:Z

.field public E:Z

.field public F:Lz2/h;

.field public G:Z

.field public final H:Ljava/lang/Object;

.field public final I:Lz2/f;

.field public J:LA2/a;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Landroid/widget/Toolbar;

.field public Q:I

.field public final synthetic R:I

.field public final v:Landroid/app/Activity;

.field public w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public x:Lcom/google/android/gms/internal/ads/af;

.field public y:LA2/B;

.field public z:Lz2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lz2/d;->S:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 2

    iput p2, p0, Lz2/d;->R:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Tb;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lz2/d;->A:Z

    iput-boolean p2, p0, Lz2/d;->D:Z

    iput-boolean p2, p0, Lz2/d;->E:Z

    iput-boolean p2, p0, Lz2/d;->G:Z

    const/4 v0, 0x1

    iput v0, p0, Lz2/d;->Q:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lz2/d;->H:Ljava/lang/Object;

    new-instance v1, Lz2/f;

    invoke-direct {v1, p0}, Lz2/f;-><init>(Lz2/d;)V

    iput-object v1, p0, Lz2/d;->I:Lz2/f;

    iput-boolean p2, p0, Lz2/d;->M:Z

    iput-boolean p2, p0, Lz2/d;->N:Z

    iput-boolean v0, p0, Lz2/d;->O:Z

    iput-object p1, p0, Lz2/d;->v:Landroid/app/Activity;

    return-void
.end method

.method public static final V3(Landroid/view/View;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->S4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/nn;->b:Lcom/google/android/gms/internal/ads/e2;

    sget-object v1, Lcom/google/android/gms/internal/ads/xs;->v:Lcom/google/android/gms/internal/ads/xs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e2;->A:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xs;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Wi;->h(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A2()Z
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lz2/d;->Q:I

    iget-object v1, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->z8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->goBack()V

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->c1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    const-string v1, "onbackblocked"

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return v0
.end method

.method public final C2(LZ2/a;)V
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0, p1}, Lz2/d;->U3(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/d;->L:Z

    return-void
.end method

.method public E0(Landroid/os/Bundle;)V
    .locals 8

    iget v0, p0, Lz2/d;->R:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lz2/d;->L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lz2/d;->D:Z

    const/4 v2, 0x4

    :try_start_0
    iget-object v3, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v3

    iput-object v3, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Q:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    :goto_1
    iget-object v3, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:LB2/a;

    iget v3, v3, LB2/a;->w:I

    const v4, 0x7270e0

    if-le v3, v4, :cond_3

    iput v2, p0, Lz2/d;->Q:I

    :cond_3
    iget-object v3, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "shouldCallOnOverlayOpened"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lz2/d;->O:Z

    :cond_4
    iget-object v3, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lw2/e;

    const/4 v5, 0x5

    if-eqz v4, :cond_5

    iget-boolean v6, v4, Lw2/e;->u:Z

    iput-boolean v6, p0, Lz2/d;->E:Z

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_5
    iget v6, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    if-ne v6, v5, :cond_6

    iput-boolean v1, p0, Lz2/d;->E:Z

    :goto_2
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    if-eq v3, v5, :cond_7

    iget v3, v4, Lw2/e;->z:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    new-instance v3, LA2/F;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, LA2/F;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, LA2/p;->g()Lq3/b;

    goto :goto_3

    :cond_6
    iput-boolean v0, p0, Lz2/d;->E:Z

    :cond_7
    :goto_3
    if-nez p1, :cond_c

    iget-boolean p1, p0, Lz2/d;->O:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lcom/google/android/gms/internal/ads/bi;

    if-eqz p1, :cond_9

    monitor-enter p1
    :try_end_0
    .catch Lz2/g; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/bi;->x:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_8

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Lz2/g; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_9
    :goto_4
    iget-object p1, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lz2/k;->b3()V

    :cond_a
    iget-object p1, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    if-eq v3, v1, :cond_c

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lx2/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lx2/a;->y()V

    :cond_b
    iget-object p1, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Lcom/google/android/gms/internal/ads/dj;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dj;->A()V

    :cond_c
    new-instance p1, Lz2/h;

    iget-object v3, p0, Lz2/d;->v:Landroid/app/Activity;

    iget-object v4, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:LB2/a;

    iget-object v7, v7, LB2/a;->u:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Ljava/lang/String;

    invoke-direct {p1, v3, v6, v7, v4}, Lz2/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lz2/d;->F:Lz2/h;

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->e:LA2/Y;

    iget-object v3, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {p1, v3}, LA2/Y;->R(Landroid/app/Activity;)V

    iget-object p1, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    if-eq v3, v1, :cond_10

    const/4 v4, 0x2

    if-eq v3, v4, :cond_f

    const/4 p1, 0x3

    if-eq v3, p1, :cond_e

    if-ne v3, v5, :cond_d

    invoke-virtual {p0, v0}, Lz2/d;->S3(Z)V

    goto :goto_6

    :cond_d
    new-instance p1, Lz2/g;

    const-string v0, "Could not determine ad overlay type."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-virtual {p0, v1}, Lz2/d;->S3(Z)V

    goto :goto_6

    :cond_f
    new-instance v1, LA2/B;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-direct {v1, p1}, LA2/B;-><init>(Lcom/google/android/gms/internal/ads/af;)V

    iput-object v1, p0, Lz2/d;->y:LA2/B;

    invoke-virtual {p0, v0}, Lz2/d;->S3(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {p0, v0}, Lz2/d;->S3(Z)V

    goto :goto_6

    :cond_11
    new-instance p1, Lz2/g;

    const-string v0, "Could not get info for ad overlay."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lz2/g; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LB2/m;->i(Ljava/lang/String;)V

    iput v2, p0, Lz2/d;->Q:I

    iget-object p0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_6
    return-void

    :pswitch_0
    const-string p1, "AdOverlayParcel is null or does not contain valid overlay type."

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    const/4 p1, 0x4

    iput p1, p0, Lz2/d;->Q:I

    iget-object p0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final L()V
    .locals 0

    iget-object p0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz2/k;->V()V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 4

    iget-object v0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lz2/d;->M:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/d;->M:Z

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_3

    iget v1, p0, Lz2/d;->Q:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/af;->K0(I)V

    iget-object v0, p0, Lz2/d;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lz2/d;->K:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->L0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->E4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lz2/d;->N:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lz2/k;->f2()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, LA2/a;

    const/16 v3, 0x18

    invoke-direct {v1, v3, p0}, LA2/a;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lz2/d;->J:LA2/a;

    sget-object p0, LA2/W;->l:LA2/Q;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->X0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lz2/d;->p()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final R3(I)V
    .locals 4

    iget-object p0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->E5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->F5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->G5:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->H5:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "AdOverlay.setRequestedOrientation"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final S3(Z)V
    .locals 27

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lz2/d;->L:Z

    iget-object v2, v1, Lz2/d;->v:Landroid/app/Activity;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/pf;->K:Z

    monitor-exit v7

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    iput-boolean v6, v1, Lz2/d;->G:Z

    if-eqz v4, :cond_6

    iget-object v7, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:I

    const/4 v8, 0x6

    if-ne v7, v8, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v3, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    iput-boolean v7, v1, Lz2/d;->G:Z

    goto :goto_4

    :cond_4
    const/4 v8, 0x7

    if-ne v7, v8, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    move v7, v3

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    iput-boolean v7, v1, Lz2/d;->G:Z

    goto :goto_4

    :cond_6
    move v7, v6

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Delay onShow to next orientation change: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LB2/m;->d(Ljava/lang/String;)V

    iget-object v7, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:I

    invoke-virtual {v1, v7}, Lz2/d;->R3(I)V

    const/high16 v7, 0x1000000

    invoke-virtual {v0, v7, v7}, Landroid/view/Window;->setFlags(II)V

    const-string v0, "Hardware acceleration on the AdActivity window enabled."

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    iget-boolean v0, v1, Lz2/d;->E:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lz2/d;->F:Lz2/h;

    const/high16 v7, -0x1000000

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lz2/d;->F:Lz2/h;

    sget v7, Lz2/d;->S:I

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    iget-object v0, v1, Lz2/d;->F:Lz2/h;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iput-boolean v3, v1, Lz2/d;->L:Z

    if-eqz p1, :cond_e

    :try_start_1
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->d:Lcom/google/android/gms/internal/ads/aa;

    iget-object v10, v1, Lz2/d;->v:Landroid/app/Activity;

    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->Q()La3/c;

    move-result-object v0

    move-object v9, v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_8
    move-object v9, v5

    :goto_6
    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->Q0()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_7

    :cond_9
    move-object/from16 v19, v5

    :goto_7
    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v8, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:LB2/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->i()Lm1/l;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_8

    :cond_a
    move-object/from16 v20, v5

    :goto_8
    new-instance v12, Lcom/google/android/gms/internal/ads/D6;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/D6;-><init>()V

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v22, v4

    invoke-static/range {v8 .. v22}, Lcom/google/android/gms/internal/ads/aa;->f(LB2/a;La3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/Y7;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/Yq;Lcom/google/android/gms/internal/ads/Rt;Ljava/lang/String;Lm1/l;ZZ)Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    iput-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v7

    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Lcom/google/android/gms/internal/ads/w9;

    iget-object v8, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/pf;->Q:Lw2/a;

    move-object v15, v8

    goto :goto_9

    :cond_b
    move-object v15, v5

    :goto_9
    iget-object v11, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Lcom/google/android/gms/internal/ads/x9;

    iget-object v12, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Lz2/c;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-virtual/range {v7 .. v26}, Lcom/google/android/gms/internal/ads/pf;->k(Lx2/a;Lcom/google/android/gms/internal/ads/w9;Lz2/k;Lcom/google/android/gms/internal/ads/x9;Lz2/c;ZLcom/google/android/gms/internal/ads/G9;Lw2/a;Lcom/google/android/gms/internal/ads/b5;Lcom/google/android/gms/internal/ads/kd;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/dj;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/qg;)V

    iget-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v0

    new-instance v7, Lm3/j;

    invoke-direct {v7, v1}, Lm3/j;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/af;->loadUrl(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    iget-object v10, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v8, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    const-string v12, "UTF-8"

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Ljava/lang/String;

    const-string v11, "text/html"

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/af;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/af;->s0(Lz2/d;)V

    goto :goto_c

    :cond_d
    new-instance v0, Lz2/g;

    const-string v1, "No URL or HTML to display in ad overlay."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    const-string v1, "Error obtaining webview."

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lz2/g;

    const-string v2, "Could not obtain webview for the overlay."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    iput-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/af;->x0(Landroid/content/Context;)V

    :cond_f
    :goto_c
    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Q:Z

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v7, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_10
    iget-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/af;->A0(Lz2/d;)V

    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->b0()Lcom/google/android/gms/internal/ads/nn;

    move-result-object v0

    iget-object v7, v1, Lz2/d;->F:Lz2/h;

    invoke-static {v7, v0}, Lz2/d;->V3(Landroid/view/View;Lcom/google/android/gms/internal/ads/nn;)V

    :cond_11
    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    const/4 v7, 0x5

    if-eq v0, v7, :cond_15

    iget-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    instance-of v8, v0, Landroid/view/ViewGroup;

    if-eqz v8, :cond_12

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v8, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iget-boolean v0, v1, Lz2/d;->E:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->v0()V

    :cond_13
    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Q:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_14

    new-instance v0, Landroid/widget/Toolbar;

    invoke-direct {v0, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    const v9, -0xbbbbbc

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :try_start_2
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Md;->b()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070003

    invoke-virtual {v0, v9, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    invoke-virtual {v5, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    const-string v5, "Error obtaining close icon."

    invoke-static {v5, v0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    iget-object v0, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    iget-object v5, v1, Lz2/d;->I:Lz2/f;

    invoke-virtual {v0, v5}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    invoke-virtual {v0, v6}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v6, v1, Lz2/d;->F:Lz2/h;

    iget-object v9, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    invoke-virtual {v6, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v5, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v5, v1, Lz2/d;->F:Lz2/h;

    iget-object v6, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lz2/d;->P:Landroid/widget/Toolbar;

    invoke-virtual {v1, v0}, Lz2/d;->T3(Landroid/view/View;)V

    goto :goto_e

    :cond_14
    iget-object v0, v1, Lz2/d;->F:Lz2/h;

    iget-object v5, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_15
    :goto_e
    if-nez p1, :cond_16

    iget-boolean v0, v1, Lz2/d;->G:Z

    if-nez v0, :cond_16

    iget-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->a0()V

    :cond_16
    iget-object v0, v1, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    if-eq v5, v7, :cond_18

    invoke-virtual {v1, v4}, Lz2/d;->W3(Z)V

    iget-object v0, v1, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->B0()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v4, v3}, Lz2/d;->X3(ZZ)V

    :cond_17
    return-void

    :cond_18
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/internal/ads/an;

    invoke-direct {v5, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/an;-><init>(Landroid/app/Activity;Lz2/d;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_19

    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lcom/google/android/gms/internal/ads/Ob;

    if-eqz v0, :cond_19

    new-instance v1, LZ2/b;

    invoke-direct {v1, v5}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Ob;->P2(LZ2/a;)V

    return-void

    :cond_19
    new-instance v0, Lz2/g;

    const-string v1, "noioou"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lz2/g; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    new-instance v1, Lz2/g;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1a
    new-instance v0, Lz2/g;

    const-string v1, "Invalid activity, no window available."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final T2(I[Ljava/lang/String;[I)V
    .locals 4

    const/16 v0, 0x3039

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lz2/d;->v:Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/an;

    invoke-direct {v1, p1, p0, v3, v3}, Lcom/google/android/gms/internal/ads/an;-><init>(Landroid/app/Activity;Lz2/d;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lcom/google/android/gms/internal/ads/Ob;

    new-instance p1, LZ2/b;

    invoke-direct {p1, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/Ob;->A1([Ljava/lang/String;[ILZ2/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null activity"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final T3(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->W()Lcom/google/android/gms/internal/ads/mn;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;

    if-eqz p0, :cond_2

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ln;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->S4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->b0()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nn;->b:Lcom/google/android/gms/internal/ads/e2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e2;->A:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xs;

    sget-object v1, Lcom/google/android/gms/internal/ads/xs;->v:Lcom/google/android/gms/internal/ads/xs;

    if-ne v0, v1, :cond_4

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/hn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/hn;-><init>(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final U3(Landroid/content/res/Configuration;)V
    .locals 13

    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lw2/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lw2/e;->v:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->e:LA2/Y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->F4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    iget-object v5, p0, Lz2/d;->v:Landroid/app/Activity;

    if-nez v3, :cond_1

    :goto_1
    move p1, v2

    goto/16 :goto_3

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->H4:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    goto/16 :goto_3

    :cond_2
    sget-object v3, Lx2/q;->f:Lx2/q;

    iget-object v3, v3, Lx2/q;->a:LB2/f;

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v5, v3}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v3

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v6, p1}, LB2/f;->i(Landroid/util/DisplayMetrics;I)I

    move-result p1

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "window"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    new-instance v7, Landroid/util/DisplayMetrics;

    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v6, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "status_bar_height"

    const-string v10, "dimen"

    const-string v11, "android"

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    float-to-double v9, v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    sget-object v10, Lcom/google/android/gms/internal/ads/L7;->D4:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int/2addr v10, v9

    add-int/2addr v3, v8

    sub-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v10, :cond_4

    sub-int/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v10, :cond_4

    goto/16 :goto_1

    :cond_4
    move p1, v1

    :goto_3
    iget-boolean v3, p0, Lz2/d;->E:Z

    if-eqz v3, :cond_6

    if-nez v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->H0:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    goto :goto_5

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->G0:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_7
    iget-object p0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lw2/e;

    if-eqz p0, :cond_8

    iget-boolean p0, p0, Lw2/e;->A:Z

    if-eqz p0, :cond_8

    move v2, v1

    :cond_8
    :goto_5
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->e1:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    const/16 p1, 0x1706

    goto :goto_6

    :cond_9
    const/16 p1, 0x1504

    goto :goto_6

    :cond_a
    const/16 p1, 0x100

    :goto_6
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_b
    const/16 p1, 0x800

    const/16 v0, 0x400

    if-eqz v1, :cond_d

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x1002

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final W3(Z)V
    .locals 6

    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->J4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->a1:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    new-instance v4, Lz2/m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lz2/m;->a:I

    iput v2, v4, Lz2/m;->b:I

    iput v2, v4, Lz2/m;->c:I

    const/16 v5, 0x32

    iput v5, v4, Lz2/m;->d:I

    if-eq v3, v1, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    iput v5, v4, Lz2/m;->a:I

    if-eq v3, v1, :cond_4

    move v2, v0

    :cond_4
    iput v2, v4, Lz2/m;->b:I

    iput v0, v4, Lz2/m;->c:I

    new-instance v0, Lz2/n;

    iget-object v2, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-direct {v0, v2, v4, p0}, Lz2/n;-><init>(Landroid/content/Context;Lz2/m;Lz2/d;)V

    iput-object v0, p0, Lz2/d;->z:Lz2/n;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eq v3, v1, :cond_5

    const/16 v1, 0x9

    goto :goto_2

    :cond_5
    const/16 v1, 0xb

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Z

    invoke-virtual {p0, p1, v1}, Lz2/d;->X3(ZZ)V

    iget-object p1, p0, Lz2/d;->F:Lz2/h;

    iget-object v1, p0, Lz2/d;->z:Lz2/n;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lz2/d;->z:Lz2/n;

    invoke-virtual {p0, p1}, Lz2/d;->T3(Landroid/view/View;)V

    return-void
.end method

.method public final X3(ZZ)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Y0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lw2/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lw2/e;->B:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->Z0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lw2/e;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lw2/e;->C:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    iget-object p1, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    const-string v5, "useCustomClose"

    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "message"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "action"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz p1, :cond_2

    const-string v6, "onError"

    invoke-interface {p1, v6, v5}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v5, "Error occurred while dispatching error event."

    invoke-static {v5, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object p0, p0, Lz2/d;->z:Lz2/n;

    if-eqz p0, :cond_6

    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    iget-object p0, p0, Lz2/n;->u:Landroid/widget/ImageButton;

    if-eqz v2, :cond_5

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->c1:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final d1(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean p0, p0, Lz2/d;->D:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz2/d;->Q:I

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lz2/d;->A:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:I

    invoke-virtual {p0, v0}, Lz2/d;->R3(I)V

    :cond_0
    iget-object v0, p0, Lz2/d;->B:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/d;->v:Landroid/app/Activity;

    iget-object v2, p0, Lz2/d;->F:Lz2/h;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/d;->L:Z

    iget-object v0, p0, Lz2/d;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lz2/d;->B:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v0, p0, Lz2/d;->C:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v1, p0, Lz2/d;->C:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lz2/d;->A:Z

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lz2/d;->F:Lz2/h;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Lz2/d;->N()V

    return-void
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lz2/d;->f()V

    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz2/k;->I1()V

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->G4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/d;->y:LA2/B;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->onPause()V

    :cond_2
    invoke-virtual {p0}, Lz2/d;->N()V

    return-void
.end method

.method public final o2(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0xec

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->Gc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v1, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Callback from intent launch with requestCode: 236 and resultCode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pf;->T:Lcom/google/android/gms/internal/ads/xl;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p0, :cond_4

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "hilca"

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v0, "gqi"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hilr"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-ne p2, p0, :cond_3

    if-eqz p3, :cond_3

    const-string p0, "callerPackage"

    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "loadingStage"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p0, :cond_2

    const-string p3, "hilcp"

    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "hills"

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xl;->b:Lcom/google/android/gms/internal/ads/Tw;

    new-instance p2, Lcom/google/android/gms/internal/ads/wl;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/wl;-><init>(Lcom/google/android/gms/internal/ads/fc;I)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-boolean v0, p0, Lz2/d;->N:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/d;->N:Z

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lz2/d;->F:Lz2/h;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lz2/d;->y:LA2/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    iget-object v0, v0, LA2/B;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/af;->x0(Landroid/content/Context;)V

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/af;->D0(Z)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->kc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lz2/d;->y:LA2/B;

    iget-object v0, v0, LA2/B;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lz2/d;->y:LA2/B;

    iget v4, v3, LA2/B;->b:I

    iget-object v3, v3, LA2/B;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lz2/d;->y:LA2/B;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/af;->x0(Landroid/content/Context;)V

    :cond_3
    :goto_0
    iput-object v1, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    :cond_4
    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz v0, :cond_5

    iget v1, p0, Lz2/d;->Q:I

    invoke-interface {v0, v1}, Lz2/k;->R(I)V

    :cond_5
    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->b0()Lcom/google/android/gms/internal/ads/nn;

    move-result-object v0

    iget-object p0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lz2/d;->V3(Landroid/view/View;Lcom/google/android/gms/internal/ads/nn;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lz2/d;->Q:I

    iget-object v0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object p0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/af;->A0(Lz2/d;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz2/k;->x3()V

    :cond_0
    iget-object v0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz2/d;->U3(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->G4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->p0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->onResume()V

    return-void

    :cond_1
    const-string p0, "The webview does not exist. Ignoring action."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final w()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->G4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz2/d;->y:LA2/B;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->onPause()V

    :cond_1
    invoke-virtual {p0}, Lz2/d;->N()V

    return-void
.end method

.method public final x()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->G4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lz2/d;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->onResume()V

    return-void

    :cond_0
    const-string p0, "The webview does not exist. Ignoring action."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
