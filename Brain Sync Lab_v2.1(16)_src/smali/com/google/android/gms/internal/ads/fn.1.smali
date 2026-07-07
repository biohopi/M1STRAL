.class public final Lcom/google/android/gms/internal/ads/fn;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/util/Timer;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;Ljava/util/Timer;Lz2/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/fn;->u:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fn;->v:Ljava/util/Timer;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fn;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx2/o;Lcom/google/android/gms/internal/ads/Rt;Ljava/util/Timer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/fn;->u:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fn;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fn;->v:Ljava/util/Timer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn;->v:Ljava/util/Timer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fn;->x:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn;->w:Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/gms/internal/ads/fn;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lx2/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LM1/b;->a:I

    sget-object p0, LN1/j;->c:LN1/b;

    invoke-virtual {p0}, LN1/b;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LN1/k;->a:LN1/l;

    iget-object v2, v2, Lx2/o;->w:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-interface {p0, v2}, LN1/l;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    const-string v2, "omidJsSessionService"

    invoke-interface {p0, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/gms/internal/ads/Rt;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA2/W;->l:LA2/Q;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/hf;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/hf;-><init>(Lcom/google/android/gms/internal/ads/kf;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast v2, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    check-cast v1, Lz2/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lz2/d;->r()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
