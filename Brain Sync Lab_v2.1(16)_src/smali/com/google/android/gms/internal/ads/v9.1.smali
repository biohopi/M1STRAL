.class public final Lcom/google/android/gms/internal/ads/v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/v9;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    if-eqz p2, :cond_1

    const-string p1, "height"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/kf;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kf;

    iget v0, p0, Lcom/google/android/gms/internal/ads/kf;->e0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/kf;->e0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Exception occurred while getting webview content height"

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/v9;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ik;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ik;->b:Lcom/google/android/gms/internal/ads/Rk;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Rk;->b(Ljava/util/Map;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/v9;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p0, "Action missing from video GMSG."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p0, "src missing from video GMSG."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ms;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ms;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    const-string p1, "text"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Opening Share Sheet with text: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "title"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "android.intent.extra.TITLE"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    :try_start_0
    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->c:LA2/W;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, LA2/W;->p(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Failed to open Share Sheet"

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string p2, "ShareSheetGmsgHandler.onGmsg"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_3
    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "grant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/hj;

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    :try_start_1
    const-string v0, "amount"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/google/android/gms/internal/ads/Nc;

    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/internal/ads/Nc;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v1

    goto :goto_2

    :catch_1
    move-exception p2

    const-string v0, "Unable to parse reward amount."

    invoke-static {v0, p2}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/hj;->F(Lcom/google/android/gms/internal/ads/Nc;)V

    goto :goto_3

    :cond_7
    const-string p2, "video_start"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hj;->p()V

    goto :goto_3

    :cond_8
    const-string p2, "video_complete"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hj;->r()V

    :cond_9
    :goto_3
    return-void

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->X8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v1, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_13

    :cond_a
    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "adUnitId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string v1, "redirectUrl"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "format"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v2, "load"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lcom/google/android/gms/internal/ads/hm;

    monitor-enter v8

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 p1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string p0, "BANNER"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move p0, v6

    goto :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :sswitch_1
    const-string p0, "REWARDED_INTERSTITIAL"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move p0, v5

    goto :goto_5

    :sswitch_2
    const-string p0, "REWARDED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move p0, v3

    goto :goto_5

    :sswitch_3
    const-string p0, "APP_OPEN_AD"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move p0, v2

    goto :goto_5

    :sswitch_4
    const-string p0, "INTERSTITIAL"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move p0, v0

    goto :goto_5

    :sswitch_5
    const-string p0, "NATIVE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_c

    move p0, p1

    goto :goto_5

    :cond_c
    :goto_4
    const/4 p0, -0x1

    :goto_5
    if-eqz p0, :cond_12

    if-eq p0, v6, :cond_11

    if-eq p0, v0, :cond_10

    if-eq p0, p1, :cond_f

    if-eq p0, v3, :cond_e

    if-eq p0, v5, :cond_d

    monitor-exit v8

    goto/16 :goto_13

    :cond_d
    :try_start_3
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hm;->S3()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/hm;->T3()Lq2/e;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/em;

    const/4 v0, 0x2

    invoke-direct {p2, v8, v4, v1, v0}, Lcom/google/android/gms/internal/ads/em;-><init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v4, p1, p2}, Lcom/google/android/gms/internal/ads/hd;->a(Landroid/content/Context;Ljava/lang/String;Lq2/e;Lcom/google/android/gms/internal/ads/em;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v8

    goto/16 :goto_13

    :cond_e
    :try_start_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hm;->S3()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/hm;->T3()Lq2/e;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/em;

    const/4 v0, 0x1

    invoke-direct {p2, v8, v4, v1, v0}, Lcom/google/android/gms/internal/ads/em;-><init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v4, p1, p2}, Lcom/google/android/gms/internal/ads/bd;->a(Landroid/content/Context;Ljava/lang/String;Lq2/e;Lcom/google/android/gms/internal/ads/em;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v8

    goto/16 :goto_13

    :cond_f
    :try_start_5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hm;->S3()Landroid/content/Context;

    move-result-object p0

    const-string p1, "context cannot be null"

    invoke-static {p0, p1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object p1, p1, Lx2/q;->b:Lx2/o;

    new-instance p2, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx2/k;

    invoke-direct {v0, p1, p0, v4, p2}, Lx2/k;-><init>(Lx2/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Pa;)V

    invoke-virtual {v0, p0, v2}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/G;

    new-instance p2, Lcom/google/android/gms/internal/ads/er;

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, v8

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v0, Lcom/google/android/gms/internal/ads/u9;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lcom/google/android/gms/internal/ads/u9;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Lx2/G;->v3(Lcom/google/android/gms/internal/ads/j9;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :catch_2
    move-exception p2

    :try_start_7
    const-string v0, "Failed to add google native ad listener"

    invoke-static {v0, p2}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    new-instance p2, Lcom/google/ads/mediation/d;

    invoke-direct {p2, v8, v1}, Lcom/google/ads/mediation/d;-><init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v0, Lx2/R0;

    invoke-direct {v0, p2}, Lx2/R0;-><init>(Lq2/b;)V

    invoke-interface {p1, v0}, Lx2/G;->Z2(Lx2/x;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_7

    :catch_3
    move-exception p2

    :try_start_9
    const-string v0, "Failed to set AdListener."

    invoke-static {v0, p2}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    :try_start_a
    new-instance p2, Lq2/d;

    invoke-interface {p1}, Lx2/G;->b()Lx2/D;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lq2/d;-><init>(Landroid/content/Context;Lx2/D;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :catch_4
    move-exception p1

    :try_start_b
    const-string p2, "Failed to build AdLoader."

    invoke-static {p2, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lx2/I0;

    invoke-direct {p1}, Lx2/F;-><init>()V

    new-instance p2, Lq2/d;

    new-instance v0, Lx2/H0;

    invoke-direct {v0, p1}, Lx2/H0;-><init>(Lx2/I0;)V

    invoke-direct {p2, p0, v0}, Lq2/d;-><init>(Landroid/content/Context;Lx2/D;)V

    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/hm;->T3()Lq2/e;

    move-result-object p0

    invoke-virtual {p2, p0}, Lq2/d;->a(Lq2/e;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v8

    goto/16 :goto_13

    :cond_10
    :try_start_c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hm;->S3()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/hm;->T3()Lq2/e;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/gm;

    invoke-direct {p2, v8, v4, v1}, Lcom/google/android/gms/internal/ads/gm;-><init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4, p1, p2}, LC2/a;->a(Landroid/content/Context;Ljava/lang/String;Lq2/e;LC2/b;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit v8

    goto/16 :goto_13

    :cond_11
    :try_start_d
    new-instance p0, Lq2/g;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hm;->S3()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lq2/g;-><init>(Landroid/content/Context;)V

    sget-object p1, Lq2/f;->h:Lq2/f;

    invoke-virtual {p0, p1}, Lq2/i;->setAdSize(Lq2/f;)V

    invoke-virtual {p0, v4}, Lq2/i;->setAdUnitId(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/fm;

    invoke-direct {p1, v8, v4, p0, v1}, Lcom/google/android/gms/internal/ads/fm;-><init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;Lq2/g;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq2/i;->setAdListener(Lq2/b;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/hm;->T3()Lq2/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq2/i;->a(Lq2/e;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v8

    goto/16 :goto_13

    :cond_12
    :try_start_e
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/hm;->S3()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/ads/hm;->T3()Lq2/e;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/em;

    const/4 v0, 0x0

    invoke-direct {p2, v8, v4, v1, v0}, Lcom/google/android/gms/internal/ads/em;-><init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v4, p1, p2}, Lcom/google/android/gms/internal/ads/g6;->a(Landroid/content/Context;Ljava/lang/String;Lq2/e;Lcom/google/android/gms/internal/ads/em;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit v8

    goto/16 :goto_13

    :goto_9
    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p0

    :cond_13
    :goto_a
    const-string p2, "show"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/hm;

    monitor-enter p0

    :try_start_10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hm;->x:Lcom/google/android/gms/internal/ads/dm;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/dm;->x:Lcom/google/android/gms/internal/ads/af;

    if-eqz p2, :cond_15

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/af;->p0()Z

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_b

    :cond_14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dm;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->e()Landroid/app/Activity;

    move-result-object p1

    goto :goto_c

    :cond_15
    :goto_b
    const/4 p1, 0x0

    :goto_c
    if-nez p1, :cond_16

    goto/16 :goto_11

    :cond_16
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hm;->u:Ljava/util/HashMap;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_20

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->Y8:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    instance-of v3, p2, Lcom/google/android/gms/internal/ads/g6;

    if-nez v3, :cond_17

    instance-of v3, p2, LC2/a;

    if-nez v3, :cond_17

    instance-of v3, p2, Lcom/google/android/gms/internal/ads/bd;

    if-nez v3, :cond_17

    instance-of v3, p2, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v3, :cond_18

    goto :goto_d

    :catchall_1
    move-exception p1

    goto/16 :goto_12

    :cond_17
    :goto_d
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hm;->u:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/hm;->U3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/internal/ads/hm;->W3(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p2, Lcom/google/android/gms/internal/ads/g6;

    if-eqz v1, :cond_19

    check-cast p2, Lcom/google/android/gms/internal/ads/g6;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/g6;->a:Lcom/google/android/gms/internal/ads/k6;

    new-instance v1, LZ2/b;

    invoke-direct {v1, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/g6;->b:Lcom/google/android/gms/internal/ads/i6;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/k6;->v2(LZ2/a;Lcom/google/android/gms/internal/ads/q6;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_e

    :catch_5
    move-exception p1

    :try_start_12
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_e
    monitor-exit p0

    goto/16 :goto_13

    :cond_19
    :try_start_13
    instance-of v1, p2, LC2/a;

    if-eqz v1, :cond_1a

    check-cast p2, LC2/a;

    invoke-virtual {p2, p1}, LC2/a;->b(Landroid/app/Activity;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    monitor-exit p0

    goto/16 :goto_13

    :cond_1a
    :try_start_14
    instance-of v1, p2, Lcom/google/android/gms/internal/ads/bd;

    if-eqz v1, :cond_1c

    check-cast p2, Lcom/google/android/gms/internal/ads/bd;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/bd;->c:Lcom/google/android/gms/internal/ads/gd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/bd;->a:Lcom/google/android/gms/internal/ads/Sc;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz p2, :cond_1b

    :try_start_15
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/Sc;->s3(Lcom/google/android/gms/internal/ads/Vc;)V

    new-instance v0, LZ2/b;

    invoke-direct {v0, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/Sc;->G0(LZ2/a;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_f

    :catch_6
    move-exception p1

    :try_start_16
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_1b
    :goto_f
    monitor-exit p0

    goto :goto_13

    :cond_1c
    :try_start_17
    instance-of v1, p2, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v1, :cond_1e

    check-cast p2, Lcom/google/android/gms/internal/ads/hd;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/hd;->c:Lcom/google/android/gms/internal/ads/gd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/hd;->a:Lcom/google/android/gms/internal/ads/Sc;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-eqz p2, :cond_1d

    :try_start_18
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/Sc;->s3(Lcom/google/android/gms/internal/ads/Vc;)V

    new-instance v0, LZ2/b;

    invoke-direct {v0, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/Sc;->G0(LZ2/a;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    goto :goto_10

    :catch_7
    move-exception p1

    :try_start_19
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :cond_1d
    :goto_10
    monitor-exit p0

    goto :goto_13

    :cond_1e
    :try_start_1a
    iget-object p1, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_20

    instance-of p1, p2, Lq2/g;

    if-nez p1, :cond_1f

    instance-of p1, p2, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p1, :cond_20

    :cond_1f
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hm;->S3()Landroid/content/Context;

    move-result-object p2

    const-string v0, "com.google.android.gms.ads.OutOfContextTestingActivity"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "adUnit"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-static {p2, p1}, LA2/W;->p(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    monitor-exit p0

    goto :goto_13

    :cond_20
    :goto_11
    monitor-exit p0

    goto :goto_13

    :goto_12
    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    throw p1

    :cond_21
    :goto_13
    return-void

    :pswitch_5
    const-string v0, "transparentBackground"

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    const-string v1, "1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "blur"

    const-string v2, "1"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    :try_start_1c
    const-string v3, "blurRadius"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    const-string v3, "blurRadius"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_8

    goto :goto_14

    :catch_8
    move-exception p2

    const-string v3, "Fail to parse float"

    invoke-static {v3, p2}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_14
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/G9;

    monitor-enter v3

    :try_start_1d
    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/G9;->a:Z

    iget-object p2, v3, Lcom/google/android/gms/internal/ads/G9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    monitor-exit v3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/G9;

    monitor-enter p0

    :try_start_1e
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/G9;->b:Z

    iput v2, p0, Lcom/google/android/gms/internal/ads/G9;->c:F
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    monitor-exit p0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/af;->j0(Z)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_1f
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    throw p1

    :catchall_3
    move-exception p0

    :try_start_20
    monitor-exit v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    throw p0

    :pswitch_6
    const-string p1, "name"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_23

    const-string p0, "App event with no name parameter."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    const-string v0, "info"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/x9;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x9;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/w9;

    if-nez p0, :cond_24

    goto :goto_17

    :cond_24
    const-string p1, "name"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_25

    const-string p1, "Ad metadata with no name parameter."

    invoke-static {p1}, LB2/m;->h(Ljava/lang/String;)V

    const-string p1, ""

    :cond_25
    const-string v0, "info"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    :try_start_21
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LV2/b;->N(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_9

    goto :goto_16

    :catch_9
    move-exception p2

    const-string v0, "Failed to convert ad metadata to JSON."

    invoke-static {v0, p2}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_16
    if-nez v2, :cond_27

    const-string p0, "Failed to convert ad metadata to Bundle."

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-interface {p0, p1, v2}, Lcom/google/android/gms/internal/ads/w9;->B(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
