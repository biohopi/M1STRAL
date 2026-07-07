.class public final Lcom/google/android/gms/internal/ads/sp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Rd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Rd;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/sp;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sp;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/sp;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x33

    return p0

    :pswitch_0
    const/16 p0, 0x2d

    return p0

    :pswitch_1
    const/16 p0, 0x18

    return p0

    :pswitch_2
    const/16 p0, 0x14

    return p0

    :pswitch_3
    const/16 p0, 0x37

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lq3/b;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/sp;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/E7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sp;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/E7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sp;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/E7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sp;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/E7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sp;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/E7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sp;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
