.class public final Lcom/google/android/gms/internal/ads/Cb;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yb;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    return-void
.end method

.method public static final S3(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Server parameters: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    const-string v0, ""

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public static final T3(Lx2/U0;)V
    .locals 0

    iget-boolean p0, p0, Lx2/U0;->z:Z

    if-nez p0, :cond_0

    sget-object p0, Lx2/q;->f:Lx2/q;

    iget-object p0, p0, Lx2/q;->a:LB2/f;

    invoke-static {}, LB2/f;->j()Z

    :cond_0
    return-void
.end method

.method public static final U3(Ljava/lang/String;Lx2/U0;)V
    .locals 0

    iget-object p1, p1, Lx2/U0;->O:Ljava/lang/String;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "max_ad_content_rating"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/wb;Lcom/google/android/gms/internal/ads/Wa;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/b5;

    const/16 p6, 0xa

    invoke-direct {p1, p6, p5}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LD2/m;

    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cb;->S3(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Cb;->R3(Lx2/U0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Cb;->T3(Lx2/U0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Cb;->U3(Ljava/lang/String;Lx2/U0;)V

    const/4 p0, 0x5

    invoke-direct {p6, p0}, LF3/u0;-><init>(I)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(LD2/m;LD2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Adapter failed to render rewarded interstitial ad."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbRewardedInterstitialAd"

    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final C0(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/pb;Lcom/google/android/gms/internal/ads/Wa;Lx2/X0;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/Rt;

    const/4 p6, 0x7

    invoke-direct {p1, p6, p5}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LD2/g;

    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cb;->S3(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Cb;->R3(Lx2/U0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Cb;->T3(Lx2/U0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Cb;->U3(Ljava/lang/String;Lx2/U0;)V

    iget p0, p7, Lx2/X0;->y:I

    iget p2, p7, Lx2/X0;->v:I

    iget-object p3, p7, Lx2/X0;->u:Ljava/lang/String;

    new-instance p7, Lq2/f;

    invoke-direct {p7, p0, p2, p3}, Lq2/f;-><init>(IILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-direct {p6, p0}, LF3/u0;-><init>(I)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterscrollerAd(LD2/g;LD2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Adapter failed to render interscroller ad."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbInterscrollerAd"

    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final E2(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/rb;Lcom/google/android/gms/internal/ads/Wa;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/b5;

    const/16 p6, 0x9

    invoke-direct {p1, p6, p5}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LD2/i;

    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cb;->S3(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Cb;->R3(Lx2/U0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Cb;->T3(Lx2/U0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Cb;->U3(Ljava/lang/String;Lx2/U0;)V

    const/4 p0, 0x5

    invoke-direct {p6, p0}, LF3/u0;-><init>(I)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(LD2/i;LD2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Adapter failed to render interstitial ad."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbInterstitialAd"

    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final K3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/nb;Lcom/google/android/gms/internal/ads/Wa;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/Rt;

    const/16 p6, 0x8

    invoke-direct {p1, p6, p5}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LD2/f;

    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cb;->S3(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Cb;->R3(Lx2/U0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Cb;->T3(Lx2/U0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Cb;->U3(Ljava/lang/String;Lx2/U0;)V

    const/4 p0, 0x5

    invoke-direct {p6, p0}, LF3/u0;-><init>(I)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(LD2/f;LD2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Adapter failed to render app open ad."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbAppOpenAd"

    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final L2(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/wb;Lcom/google/android/gms/internal/ads/Wa;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/b5;

    const/16 p6, 0xa

    invoke-direct {p1, p6, p5}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LD2/m;

    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cb;->S3(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Cb;->R3(Lx2/U0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Cb;->T3(Lx2/U0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Cb;->U3(Ljava/lang/String;Lx2/U0;)V

    const/4 p0, 0x5

    invoke-direct {p6, p0}, LF3/u0;-><init>(I)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(LD2/m;LD2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Adapter failed to render rewarded ad."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbRewardedAd"

    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final M(LZ2/a;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N2(LZ2/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lx2/X0;Lcom/google/android/gms/internal/ads/Ab;)V
    .locals 1

    :try_start_0
    new-instance p3, Lcom/google/android/gms/internal/ads/aa;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p4, Ly3/b;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch p6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p6, "rewarded_interstitial"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_1

    :sswitch_1
    const-string p6, "app_open_ad"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x6

    goto :goto_1

    :sswitch_2
    const-string p6, "app_open"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_1

    :sswitch_3
    const-string p6, "interstitial"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :sswitch_4
    const-string p6, "rewarded"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_1

    :sswitch_5
    const-string p6, "native"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_1

    :sswitch_6
    const-string p6, "banner"

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    :try_start_1
    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->tb:Lcom/google/android/gms/internal/ads/G7;

    sget-object p6, Lx2/r;->d:Lx2/r;

    iget-object p6, p6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p6, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Internal Error"

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :goto_3
    :pswitch_1
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, LF2/a;

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    iget p4, p5, Lx2/X0;->y:I

    iget p6, p5, Lx2/X0;->v:I

    iget-object p5, p5, Lx2/X0;->u:Ljava/lang/String;

    new-instance v0, Lq2/f;

    invoke-direct {v0, p4, p6, p5}, Lq2/f;-><init>(IILjava/lang/String;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(LF2/a;LF2/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_4
    const-string p2, "Error generating signals for RTB"

    invoke-static {p2, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.collectSignals"

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O1(LZ2/b;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 24

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_15

    const/4 v5, 0x2

    if-eq v0, v5, :cond_14

    const/4 v5, 0x3

    if-eq v0, v5, :cond_13

    const/4 v5, 0x5

    if-eq v0, v5, :cond_12

    const/16 v5, 0xa

    if-eq v0, v5, :cond_11

    const/16 v5, 0xb

    if-eq v0, v5, :cond_10

    const-string v5, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    const-string v6, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    const-string v7, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    return v8

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_12

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lx2/U0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/nb;

    if-eqz v6, :cond_1

    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/ads/nb;

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/mb;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v14, v5

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Va;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object v15

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Cb;->K3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/nb;Lcom/google/android/gms/internal/ads/Wa;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lx2/U0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    move-object/from16 v21, v3

    goto :goto_3

    :cond_2
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/tb;

    if-eqz v5, :cond_3

    check-cast v3, Lcom/google/android/gms/internal/ads/tb;

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/sb;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/sb;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Va;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object v22

    sget-object v0, Lcom/google/android/gms/internal/ads/G8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/google/android/gms/internal/ads/G8;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/Cb;->q3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/tb;Lcom/google/android/gms/internal/ads/Wa;Lcom/google/android/gms/internal/ads/G8;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lx2/U0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_4

    :goto_4
    move-object v10, v3

    goto :goto_5

    :cond_4
    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v6, v3, Lcom/google/android/gms/internal/ads/pb;

    if-eqz v6, :cond_5

    check-cast v3, Lcom/google/android/gms/internal/ads/pb;

    goto :goto_4

    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/ads/ob;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/ob;-><init>(Landroid/os/IBinder;)V

    goto :goto_4

    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Va;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object v11

    sget-object v3, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lx2/X0;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v5, p0

    move-object v6, v0

    invoke-virtual/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/Cb;->C0(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/pb;Lcom/google/android/gms/internal/ads/Wa;Lx2/X0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lx2/U0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_6
    move-object/from16 v18, v3

    goto :goto_7

    :cond_6
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/wb;

    if-eqz v5, :cond_7

    check-cast v3, Lcom/google/android/gms/internal/ads/wb;

    goto :goto_6

    :cond_7
    new-instance v3, Lcom/google/android/gms/internal/ads/ub;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/ub;-><init>(Landroid/os/IBinder;)V

    goto :goto_6

    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Va;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object v19

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v13, p0

    invoke-virtual/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/Cb;->A3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/wb;Lcom/google/android/gms/internal/ads/Wa;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lx2/U0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_8

    :goto_8
    move-object v10, v3

    goto :goto_9

    :cond_8
    invoke-interface {v5, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v7, v3, Lcom/google/android/gms/internal/ads/tb;

    if-eqz v7, :cond_9

    check-cast v3, Lcom/google/android/gms/internal/ads/tb;

    goto :goto_8

    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/sb;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/sb;-><init>(Landroid/os/IBinder;)V

    goto :goto_8

    :goto_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Va;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    const/4 v12, 0x0

    move-object/from16 v5, p0

    move-object v7, v0

    invoke-virtual/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/Cb;->q3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/tb;Lcom/google/android/gms/internal/ads/Wa;Lcom/google/android/gms/internal/ads/G8;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_12

    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lx2/U0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_a
    move-object v14, v3

    goto :goto_b

    :cond_a
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/wb;

    if-eqz v5, :cond_b

    check-cast v3, Lcom/google/android/gms/internal/ads/wb;

    goto :goto_a

    :cond_b
    new-instance v3, Lcom/google/android/gms/internal/ads/ub;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/ub;-><init>(Landroid/os/IBinder;)V

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Va;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object v15

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Cb;->L2(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/wb;Lcom/google/android/gms/internal/ads/Wa;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_12

    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lx2/U0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_c
    move-object v14, v3

    goto :goto_d

    :cond_c
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/rb;

    if-eqz v6, :cond_d

    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/ads/rb;

    goto :goto_c

    :cond_d
    new-instance v5, Lcom/google/android/gms/internal/ads/qb;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v14, v5

    :goto_d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Va;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object v15

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Cb;->E2(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/rb;Lcom/google/android/gms/internal/ads/Wa;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lx2/U0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_e
    move-object/from16 v21, v3

    goto :goto_f

    :cond_e
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/ads/pb;

    if-eqz v5, :cond_f

    check-cast v3, Lcom/google/android/gms/internal/ads/pb;

    goto :goto_e

    :cond_f
    new-instance v3, Lcom/google/android/gms/internal/ads/ob;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(Landroid/os/IBinder;)V

    goto :goto_e

    :goto_f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Va;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object v22

    sget-object v0, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lx2/X0;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/Cb;->h3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/pb;Lcom/google/android/gms/internal/ads/Wa;Lx2/X0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_12

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Cb;->b()Lx2/w0;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_12

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Cb;->f()Lcom/google/android/gms/internal/ads/Db;

    throw v3

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Cb;->c()Lcom/google/android/gms/internal/ads/Db;

    throw v3

    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    sget-object v0, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lx2/X0;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_10
    move-object v11, v3

    goto :goto_11

    :cond_16
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v11, v5, Lcom/google/android/gms/internal/ads/Ab;

    if-eqz v11, :cond_17

    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/ads/Ab;

    goto :goto_10

    :cond_17
    new-instance v5, Lcom/google/android/gms/internal/ads/zb;

    const/4 v11, 0x0

    invoke-direct {v5, v0, v3, v11}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v11, v5

    :goto_11
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/Cb;->N2(LZ2/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lx2/X0;Lcom/google/android/gms/internal/ads/Ab;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_12
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final R3(Lx2/U0;)V
    .locals 0

    iget-object p1, p1, Lx2/U0;->G:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-void
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/b;Lcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/Wa;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Cb;->q3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/tb;Lcom/google/android/gms/internal/ads/Wa;Lcom/google/android/gms/internal/ads/G8;)V

    return-void
.end method

.method public final b()Lx2/w0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/Db;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {p0}, LD2/a;->getVersionInfo()Lq2/o;

    const/4 p0, 0x0

    throw p0
.end method

.method public final c0(LZ2/a;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f()Lcom/google/android/gms/internal/ads/Db;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {p0}, LD2/a;->getSDKVersionInfo()Lq2/o;

    const/4 p0, 0x0

    throw p0
.end method

.method public final h3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/pb;Lcom/google/android/gms/internal/ads/Wa;Lx2/X0;)V
    .locals 1

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/Nt;

    const/16 p6, 0x8

    invoke-direct {p1, p6, p5}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, LD2/g;

    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cb;->S3(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Cb;->R3(Lx2/U0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Cb;->T3(Lx2/U0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Cb;->U3(Ljava/lang/String;Lx2/U0;)V

    iget p0, p7, Lx2/X0;->y:I

    iget p2, p7, Lx2/X0;->v:I

    iget-object p3, p7, Lx2/X0;->u:Ljava/lang/String;

    new-instance p7, Lq2/f;

    invoke-direct {p7, p0, p2, p3}, Lq2/f;-><init>(IILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-direct {p6, p0}, LF3/u0;-><init>(I)V

    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(LD2/g;LD2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Adapter failed to render banner ad."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbBannerAd"

    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final q3(Ljava/lang/String;Ljava/lang/String;Lx2/U0;LZ2/a;Lcom/google/android/gms/internal/ads/tb;Lcom/google/android/gms/internal/ads/Wa;Lcom/google/android/gms/internal/ads/G8;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cb;->u:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    :try_start_0
    new-instance p6, Lcom/google/android/gms/internal/ads/vo;

    const/16 p7, 0x9

    invoke-direct {p6, p7, p5}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    new-instance p7, LD2/k;

    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cb;->S3(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Cb;->R3(Lx2/U0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Cb;->T3(Lx2/U0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Cb;->U3(Ljava/lang/String;Lx2/U0;)V

    const/4 v0, 0x5

    invoke-direct {p7, v0}, LF3/u0;-><init>(I)V

    invoke-virtual {p1, p7, p6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(LD2/k;LD2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p6

    const-string p7, "Adapter failed to render native ad."

    invoke-static {p7, p6}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.loadRtbNativeAdMapper"

    invoke-static {p4, p6, v0}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Method is not found"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    :try_start_1
    new-instance p6, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v0, 0x9

    invoke-direct {p6, v0, p5}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    new-instance p5, LD2/k;

    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Cb;->S3(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Cb;->R3(Lx2/U0;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Cb;->T3(Lx2/U0;)V

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Cb;->U3(Ljava/lang/String;Lx2/U0;)V

    const/4 p0, 0x5

    invoke-direct {p5, p0}, LF3/u0;-><init>(I)V

    invoke-virtual {p1, p5, p6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(LD2/k;LD2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p7, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbNativeAd"

    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/ads/ts;->o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method
