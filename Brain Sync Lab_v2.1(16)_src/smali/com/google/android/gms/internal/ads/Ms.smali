.class public final Lcom/google/android/gms/internal/ads/Ms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Au;


# static fields
.field public static final w:Lcom/google/android/gms/internal/ads/Ms;


# instance fields
.field public final synthetic u:I

.field public v:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Ms;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ms;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ms;->w:Lcom/google/android/gms/internal/ads/Ms;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ms;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/Ms;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ms;->v:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ms;->u:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/XE;

    new-instance v1, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/E;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ms;->v:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/XE;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ws;->b:LI/w;

    iget-boolean v2, v1, LI/w;->v:Z

    if-eqz v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ms;->v:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-boolean v2, v1, LI/w;->v:Z

    if-nez v2, :cond_5

    iput-boolean v0, v1, LI/w;->v:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/Es;

    invoke-direct {v4, v3, p0, v2}, Lcom/google/android/gms/internal/ads/Es;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ns;)V

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/Ns;->b:Lcom/google/android/gms/internal/ads/Es;

    sget-object v2, Lcom/google/android/gms/internal/ads/Gs;->x:Lcom/google/android/gms/internal/ads/Gs;

    instance-of v3, p0, Landroid/app/Application;

    if-eqz v3, :cond_1

    move-object v4, p0

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v4, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const-string v2, "uimode"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    sput-object v2, Lcom/google/android/gms/internal/ads/ws;->e:Landroid/app/UiModeManager;

    sget-object v2, Lcom/google/android/gms/internal/ads/Ts;->a:Landroid/view/WindowManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    sput v2, Lcom/google/android/gms/internal/ads/Ts;->c:F

    const-string v2, "window"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    sput-object v2, Lcom/google/android/gms/internal/ads/Ts;->a:Landroid/view/WindowManager;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v4, LA2/V;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA2/V;-><init>(I)V

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v2, Lcom/google/android/gms/internal/ads/Ms;->w:Lcom/google/android/gms/internal/ads/Ms;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/Ms;->v:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/internal/ads/Fs;->e:Lcom/google/android/gms/internal/ads/Fs;

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/Fs;->a:Z

    if-nez v4, :cond_4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Fs;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Js;

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/Js;->w:Lcom/google/android/gms/internal/ads/Is;

    iput-boolean v0, v4, Lcom/google/android/gms/internal/ads/Js;->u:Z

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v3, v5, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/Js;->v:Z

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/Js;->v:Z

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/Fs;->b:Z

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/Fs;->a:Z

    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/Os;->d:Lcom/google/android/gms/internal/ads/Os;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Os;->a:Ljava/lang/ref/WeakReference;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, LA2/V;

    invoke-direct {v3, v0}, LA2/V;-><init>(I)V

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_5
    iget-boolean p0, v1, LI/w;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Application Context cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
