.class public final Lcom/google/android/gms/internal/ads/Ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final b:Lq3/b;


# direct methods
.method public synthetic constructor <init>(ILq3/b;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ka;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ka;->b:Lq3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ka;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ka;->b:Lq3/b;

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ia;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ka;->b:Lq3/b;

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
