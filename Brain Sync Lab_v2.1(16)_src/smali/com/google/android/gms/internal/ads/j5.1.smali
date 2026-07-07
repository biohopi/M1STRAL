.class public final Lcom/google/android/gms/internal/ads/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/k5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/k5;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/j5;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j5;->v:Lcom/google/android/gms/internal/ads/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/j5;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j5;->v:Lcom/google/android/gms/internal/ads/k5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j5;->v:Lcom/google/android/gms/internal/ads/k5;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->f:Lu2/b;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k5;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lu2/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const-wide/16 v3, 0x7530

    invoke-direct {v0, v1, v3, v4, v2}, Lu2/b;-><init>(Landroid/content/Context;JZ)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lu2/b;->d(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->f:Lu2/b;
    :try_end_0
    .catch LQ2/g; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->f:Lu2/b;

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
