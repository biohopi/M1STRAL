.class public final synthetic Lcom/google/android/gms/internal/ads/fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Z

.field public final w:Lcom/google/android/gms/internal/ads/ge;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ge;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/fe;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->w:Lcom/google/android/gms/internal/ads/ge;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ge;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/fe;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->w:Lcom/google/android/gms/internal/ads/ge;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/fe;->v:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->w:Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->l()V

    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/fe;->u:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->w:Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ge;->l()V

    sget-object v0, LA2/W;->l:LA2/Q;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isVisible"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->w:Lcom/google/android/gms/internal/ads/ge;

    const-string v1, "windowVisibilityChanged"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/ge;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->w:Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "hasWindowFocus"

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "windowFocusChanged"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ge;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
