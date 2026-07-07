.class public final Lcom/google/android/gms/internal/ads/Vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Rd;

.field public final c:Lcom/google/android/gms/internal/ads/Xq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Rd;Lcom/google/android/gms/internal/ads/Xq;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Vo;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vo;->b:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vo;->c:Lcom/google/android/gms/internal/ads/Xq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Vo;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x15

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lq3/b;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vo;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Z4;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Z4;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vo;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Z4;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Z4;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vo;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
