.class public final Lcom/google/android/gms/internal/ads/hm;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lx2/p0;


# instance fields
.field public final u:Ljava/util/HashMap;

.field public final v:Landroid/content/Context;

.field public final w:Ljava/lang/ref/WeakReference;

.field public final x:Lcom/google/android/gms/internal/ads/dm;

.field public final y:Lcom/google/android/gms/internal/ads/Rd;

.field public z:Lcom/google/android/gms/internal/ads/cm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/google/android/gms/internal/ads/dm;Lcom/google/android/gms/internal/ads/Rd;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hm;->u:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hm;->v:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hm;->w:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hm;->x:Lcom/google/android/gms/internal/ads/dm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hm;->y:Lcom/google/android/gms/internal/ads/Rd;

    return-void
.end method

.method public static T3()Lq2/e;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_origin"

    const-string v2, "inspector_ooct"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ll/b;-><init>(I)V

    invoke-virtual {v1, v0}, Ll/b;->e(Landroid/os/Bundle;)V

    new-instance v0, Lq2/e;

    invoke-direct {v0, v1}, Lq2/e;-><init>(Ll/b;)V

    return-object v0
.end method

.method public static U3(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lq2/j;

    if-eqz v0, :cond_0

    check-cast p0, Lq2/j;

    iget-object p0, p0, Lq2/j;->f:Lq2/n;

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/g6;

    const/4 v1, 0x0

    const-string v2, "#007 Could not call remote method."

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/ads/g6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/g6;->a:Lcom/google/android/gms/internal/ads/k6;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/k6;->c()Lx2/s0;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v2, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    new-instance p0, Lq2/n;

    invoke-direct {p0, v1}, Lq2/n;-><init>(Lx2/s0;)V

    goto/16 :goto_4

    :cond_1
    instance-of v0, p0, LC2/a;

    if-eqz v0, :cond_3

    check-cast p0, LC2/a;

    check-cast p0, Lcom/google/android/gms/internal/ads/ha;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ha;->c:Lx2/K;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lx2/K;->k()Lx2/s0;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v2, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    new-instance p0, Lq2/n;

    invoke-direct {p0, v1}, Lq2/n;-><init>(Lx2/s0;)V

    goto :goto_4

    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/bd;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/google/android/gms/internal/ads/bd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bd;->a:Lcom/google/android/gms/internal/ads/Sc;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Sc;->j()Lx2/s0;

    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {v2, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    new-instance p0, Lq2/n;

    invoke-direct {p0, v1}, Lq2/n;-><init>(Lx2/s0;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hd;->a:Lcom/google/android/gms/internal/ads/Sc;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Sc;->j()Lx2/s0;

    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v2, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    new-instance p0, Lq2/n;

    invoke-direct {p0, v1}, Lq2/n;-><init>(Lx2/s0;)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, Lq2/g;

    if-eqz v0, :cond_8

    check-cast p0, Lq2/g;

    invoke-virtual {p0}, Lq2/i;->getResponseInfo()Lq2/n;

    move-result-object p0

    goto :goto_4

    :cond_8
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Lq2/n;

    move-result-object p0

    :goto_4
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lq2/n;->a:Lx2/s0;

    if-eqz p0, :cond_a

    :try_start_4
    invoke-interface {p0}, Lx2/s0;->g()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    return-object p0

    :catch_4
    :cond_a
    :goto_5
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final G3(Ljava/lang/String;LZ2/a;LZ2/a;)V
    .locals 8

    invoke-static {p2}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p3}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hm;->u:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of p0, v0, Lq2/g;

    const/4 p1, -0x1

    if-eqz p0, :cond_2

    check-cast v0, Lq2/g;

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string p2, "layout"

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/ws;->a0(Landroid/view/View;II)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p1, "ad_view"

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    instance-of p0, v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    new-instance v6, LG2/d;

    invoke-direct {v6, p2}, LG2/d;-><init>(Landroid/content/Context;)V

    const-string v0, "ad_view_tag"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v6, p1, p1}, Lcom/google/android/gms/internal/ads/ws;->a0(Landroid/view/View;II)V

    invoke-virtual {p3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "layout_tag"

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p3, p1, p1}, Lcom/google/android/gms/internal/ads/ws;->a0(Landroid/view/View;II)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Md;->b()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_3

    const-string v0, "Headline"

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_3
    const v0, 0x7f0d0067

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const v2, 0x1030046

    const v3, -0x8c8985

    const/4 v4, 0x0

    const-string v5, "headline_header_tag"

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ws;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_4

    move-object v1, v7

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    const v2, 0x1030044

    const/high16 v3, -0x1000000

    const/high16 v4, 0x41400000    # 12.0f

    const-string v5, "headline_tag"

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ws;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v6, v0}, LG2/d;->setHeadlineView(Landroid/view/View;)V

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_5

    const-string v0, "Body"

    :goto_3
    move-object v1, v0

    goto :goto_4

    :cond_5
    const v0, 0x7f0d0066

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    const v2, 0x1030046

    const v3, -0x8c8985

    const/4 v4, 0x0

    const-string v5, "body_header_tag"

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ws;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v1, v7

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    const v2, 0x1030044

    const/high16 v3, -0x1000000

    const/high16 v4, 0x41400000    # 12.0f

    const-string v5, "body_tag"

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ws;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v6, v0}, LG2/d;->setBodyView(Landroid/view/View;)V

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p1, :cond_7

    const-string p1, "Media View"

    :goto_6
    move-object v1, p1

    goto :goto_7

    :cond_7
    const v0, 0x7f0d0068

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :goto_7
    const v2, 0x1030046

    const v3, -0x8c8985

    const/4 v4, 0x0

    const-string v5, "media_view_header_tag"

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ws;->R(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, LG2/b;

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p2, "media_view_tag"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, LG2/d;->setMediaView(LG2/b;)V

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, p0}, LG2/d;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    :cond_8
    :goto_8
    return-void
.end method

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/hm;->G3(Ljava/lang/String;LZ2/a;LZ2/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized R3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hm;->u:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hm;->U3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/hm;->V3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final S3()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hm;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hm;->v:Landroid/content/Context;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized V3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hm;->z:Lcom/google/android/gms/internal/ads/cm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cm;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Vd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/wj;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hm;->y:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Vd;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hm;->x:Lcom/google/android/gms/internal/ads/dm;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/dm;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized W3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hm;->z:Lcom/google/android/gms/internal/ads/cm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cm;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Vd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/google/android/gms/internal/ads/fc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hm;->y:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Vd;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hm;->x:Lcom/google/android/gms/internal/ads/dm;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/dm;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
