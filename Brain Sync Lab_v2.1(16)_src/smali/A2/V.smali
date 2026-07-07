.class public final LA2/V;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/V;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget p0, p0, LA2/V;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.media.action.HDMI_AUDIO_PLUG"

    if-ne p0, p1, :cond_1

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    const/4 p1, -0x1

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    sput p1, Lcom/google/android/gms/internal/ads/ws;->f:I

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x2

    sput p0, Lcom/google/android/gms/internal/ads/ws;->f:I

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sget-object p1, Lcom/google/android/gms/internal/ads/Os;->d:Lcom/google/android/gms/internal/ads/Os;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/Os;->c:Z

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Os;->a(ZZ)V

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/Os;->b:Z

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/Os;->c:Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Os;->a(ZZ)V

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/Os;->b:Z

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    sget-object p0, LB2/j;->b:Ljava/lang/Object;

    monitor-enter p0

    const/4 p2, 0x0

    :try_start_0
    sput-boolean p2, LB2/j;->c:Z

    sput-boolean p2, LB2/j;->d:Z

    const-string p2, "Ad debug logging enablement is out of date."

    invoke-static {p2}, LB2/m;->i(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lz4/a;->g0(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
