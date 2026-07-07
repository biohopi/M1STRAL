.class public final Lcom/google/android/gms/internal/ads/Ug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Bf;

.field public final c:Lcom/google/android/gms/internal/ads/Qh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bf;Lcom/google/android/gms/internal/ads/Qh;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Ug;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ug;->b:Lcom/google/android/gms/internal/ads/Bf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ug;->c:Lcom/google/android/gms/internal/ads/Qh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ug;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ug;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->c:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/sd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/sd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ug;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->c:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/sd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/sd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ug;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->c:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/sd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/sd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
