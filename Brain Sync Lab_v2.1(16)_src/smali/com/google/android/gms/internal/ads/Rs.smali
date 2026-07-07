.class public final Lcom/google/android/gms/internal/ads/Rs;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Rs;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rs;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rs;->b:Ljava/lang/Object;

    check-cast p0, Lf3/l;

    sget p1, Lf3/l;->x:I

    if-eqz p2, :cond_0

    const-string p1, "consent://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lf3/l;->v:Lf3/b;

    invoke-virtual {p0, p2}, Lf3/b;->s(Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rs;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rs;->b:Ljava/lang/Object;

    check-cast p0, Lf3/l;

    iget-boolean p1, p0, Lf3/l;->w:Z

    if-nez p1, :cond_0

    const-string p1, "UserMessagingPlatform"

    const-string p2, "Wall html loaded."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf3/l;->w:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rs;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rs;->b:Ljava/lang/Object;

    check-cast p0, Lf3/l;

    .line 2
    iget-object p0, p0, Lf3/l;->v:Lf3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p1, Lf3/L;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebResourceError("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    const-string p2, ", "

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    const-string p2, "): "

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lf3/L;-><init>(ILjava/lang/String;)V

    .line 9
    iget-object p0, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast p0, Lf3/g;

    iget-object p0, p0, Lf3/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/f;

    if-nez p0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lf3/L;->a()LG1/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf3/f;->f(LG1/a;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rs;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rs;->b:Ljava/lang/Object;

    check-cast p0, Lw2/i;

    iget-object p1, p0, Lw2/i;->A:Lx2/x;

    .line 13
    const-string p2, "#007 Could not call remote method."

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3, v0, v0}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object p3

    .line 14
    invoke-interface {p1, p3}, Lx2/x;->q(Lx2/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-static {p2, p1}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lw2/i;->A:Lx2/x;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 17
    :try_start_1
    invoke-interface {p0, p1}, Lx2/x;->y(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 18
    invoke-static {p2, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rs;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WebView renderer gone: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "for WebView: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NativeBridge"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rs;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ss;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ps;->a()Landroid/webkit/WebView;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const-string p2, "Deallocating the Native bridge as it is unusable. No further events will be generated for this session."

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, LI/W0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ps;->b:LI/W0;

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rs;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    .line 1
    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rs;->b:Ljava/lang/Object;

    check-cast p0, Lf3/l;

    sget p2, Lf3/l;->x:I

    if-eqz p1, :cond_0

    .line 3
    const-string p2, "consent://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p0, p0, Lf3/l;->v:Lf3/b;

    invoke-virtual {p0, p1}, Lf3/b;->s(Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Rs;->b:Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Rs;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 5
    :pswitch_0
    check-cast v2, Lw2/i;

    invoke-virtual {v2}, Lw2/i;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v0, v1

    goto/16 :goto_8

    :cond_0
    const-string p0, "gmsg://noAdLoaded"

    .line 6
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x0

    const-string v3, "#007 Could not call remote method."

    if-eqz p0, :cond_3

    .line 7
    iget-object p0, v2, Lw2/i;->A:Lx2/x;

    const/4 p2, 0x3

    if-eqz p0, :cond_1

    .line 8
    :try_start_0
    invoke-static {p2, p1, p1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lx2/x;->q(Lx2/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    invoke-static {v3, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 11
    :cond_1
    :goto_0
    iget-object p0, v2, Lw2/i;->A:Lx2/x;

    if-eqz p0, :cond_2

    .line 12
    :try_start_1
    invoke-interface {p0, p2}, Lx2/x;->y(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 13
    invoke-static {v3, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 14
    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Lw2/i;->R3(I)V

    goto/16 :goto_8

    :cond_3
    const-string p0, "gmsg://scriptLoadFailed"

    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 16
    iget-object p0, v2, Lw2/i;->A:Lx2/x;

    if-eqz p0, :cond_4

    .line 17
    :try_start_2
    invoke-static {v0, p1, p1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lx2/x;->q(Lx2/u0;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 19
    invoke-static {v3, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20
    :cond_4
    :goto_2
    iget-object p0, v2, Lw2/i;->A:Lx2/x;

    if-eqz p0, :cond_5

    .line 21
    :try_start_3
    invoke-interface {p0, v1}, Lx2/x;->y(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    .line 22
    invoke-static {v3, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    :cond_5
    :goto_3
    invoke-virtual {v2, v1}, Lw2/i;->R3(I)V

    goto/16 :goto_8

    :cond_6
    const-string p0, "gmsg://adResized"

    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    iget-object v4, v2, Lw2/i;->x:Landroid/content/Context;

    if-eqz p0, :cond_9

    .line 25
    iget-object p0, v2, Lw2/i;->A:Lx2/x;

    if-eqz p0, :cond_7

    .line 26
    :try_start_4
    invoke-interface {p0}, Lx2/x;->e()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 27
    invoke-static {v3, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    :cond_7
    :goto_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "height"

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    .line 30
    :cond_8
    :try_start_5
    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object p1, p1, Lx2/q;->a:LB2/f;

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v4, p0}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 32
    :catch_5
    :goto_5
    invoke-virtual {v2, v1}, Lw2/i;->R3(I)V

    goto :goto_8

    :cond_9
    const-string p0, "gmsg://"

    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_8

    .line 34
    :cond_a
    iget-object p0, v2, Lw2/i;->A:Lx2/x;

    if-eqz p0, :cond_b

    .line 35
    :try_start_6
    invoke-interface {p0}, Lx2/x;->p()V

    .line 36
    iget-object p0, v2, Lw2/i;->A:Lx2/x;

    .line 37
    invoke-interface {p0}, Lx2/x;->g()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception p0

    .line 38
    invoke-static {v3, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    :cond_b
    :goto_6
    iget-object p0, v2, Lw2/i;->B:Lcom/google/android/gms/internal/ads/X4;

    if-eqz p0, :cond_c

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :try_start_7
    iget-object p2, v2, Lw2/i;->B:Lcom/google/android/gms/internal/ads/X4;

    .line 40
    invoke-virtual {p2, p0, v4, p1, p1}, Lcom/google/android/gms/internal/ads/X4;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/Y4; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception p1

    .line 41
    const-string p2, "Unable to process ad data"

    .line 42
    invoke-static {p2, p1}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :goto_7
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    .line 44
    :cond_c
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 46
    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_8
    return v0

    .line 47
    :pswitch_1
    check-cast v2, Lf3/l;

    sget p0, Lf3/l;->x:I

    if-eqz p2, :cond_d

    .line 48
    const-string p0, "consent://"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 49
    iget-object p0, v2, Lf3/l;->v:Lf3/b;

    invoke-virtual {p0, p2}, Lf3/b;->s(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    move v0, v1

    :goto_9
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
