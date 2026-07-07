.class public final Lcom/google/android/gms/internal/ads/Xj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public final a:LA2/S;

.field public final b:Lcom/google/android/gms/internal/ads/Xq;

.field public final c:Lcom/google/android/gms/internal/ads/Qj;

.field public final d:Lcom/google/android/gms/internal/ads/Oj;

.field public final e:Lcom/google/android/gms/internal/ads/ek;

.field public final f:Lcom/google/android/gms/internal/ads/ik;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lcom/google/android/gms/internal/ads/Tw;

.field public final i:Lcom/google/android/gms/internal/ads/G8;

.field public final j:Lcom/google/android/gms/internal/ads/Mj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lcom/google/android/gms/internal/ads/Xj;->k:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(LA2/S;Lcom/google/android/gms/internal/ads/Xq;Lcom/google/android/gms/internal/ads/Qj;Lcom/google/android/gms/internal/ads/Oj;Lcom/google/android/gms/internal/ads/ek;Lcom/google/android/gms/internal/ads/ik;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Tw;Lcom/google/android/gms/internal/ads/Mj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xj;->a:LA2/S;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xj;->b:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Xq;->i:Lcom/google/android/gms/internal/ads/G8;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xj;->i:Lcom/google/android/gms/internal/ads/G8;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Xj;->c:Lcom/google/android/gms/internal/ads/Qj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Xj;->d:Lcom/google/android/gms/internal/ads/Oj;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Xj;->e:Lcom/google/android/gms/internal/ads/ek;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Xj;->f:Lcom/google/android/gms/internal/ads/ik;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Xj;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Xj;->h:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Xj;->j:Lcom/google/android/gms/internal/ads/Mj;

    return-void
.end method

.method public static b(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 5

    const/16 v0, 0x9

    const/16 v1, 0xa

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    const/16 v3, 0xc

    const/16 v4, 0xb

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/jk;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xj;->c:Lcom/google/android/gms/internal/ads/Qj;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Qj;->a:Lcom/google/android/gms/internal/ads/Mq;

    invoke-static {v0, v1}, Lk0/c;->i0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mq;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_1

    const-string p0, "Activity context is needed for policy validator."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xj;->f:Lcom/google/android/gms/internal/ads/ik;

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->g()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->g()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/ik;->a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;

    move-result-object p0

    invoke-static {}, Lk0/c;->c0()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/gf; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "web view can not be obtained"

    invoke-static {p1, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Xj;->d:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p2

    :try_start_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Oj;->o:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xj;->d:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Oj;->p:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    move-object p0, p2

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->M3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v0, 0x11

    if-eqz p2, :cond_3

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_1

    :cond_3
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_1
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
