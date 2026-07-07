.class public final synthetic Lcom/google/android/gms/internal/ads/ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/ma;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ma;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/ka;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->v:Lcom/google/android/gms/internal/ads/ma;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ka;->w:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/ka;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->v:Lcom/google/android/gms/internal/ads/ma;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    const-string v1, "text/html"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->w:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-interface {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/af;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->v:Lcom/google/android/gms/internal/ads/ma;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    const-string v1, "text/html"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->w:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-interface {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/af;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->v:Lcom/google/android/gms/internal/ads/ma;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->w:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/na;->d(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->v:Lcom/google/android/gms/internal/ads/ma;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->w:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/af;->loadUrl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
