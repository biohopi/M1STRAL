.class public final Lcom/google/android/gms/internal/ads/gh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/wj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wj;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/gh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gh;->b:Lcom/google/android/gms/internal/ads/wj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/gh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gh;->b:Lcom/google/android/gms/internal/ads/wj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wi;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gh;->b:Lcom/google/android/gms/internal/ads/wj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Gi;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gh;->b:Lcom/google/android/gms/internal/ads/wj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Gi;

    new-instance v0, Lcom/google/android/gms/internal/ads/aj;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/fh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
