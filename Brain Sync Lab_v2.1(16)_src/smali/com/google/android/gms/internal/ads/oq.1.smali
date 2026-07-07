.class public final Lcom/google/android/gms/internal/ads/oq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ou;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/er;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/er;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/oq;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oq;->b:Lcom/google/android/gms/internal/ads/er;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/oq;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zc;

    new-instance v0, Lcom/google/android/gms/internal/ads/pq;

    new-instance v1, Lcom/google/android/gms/internal/ads/sr;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zc;->D:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/sr;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/pq;-><init>(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/qr;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oq;->b:Lcom/google/android/gms/internal/ads/er;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const-string v0, ""

    check-cast p1, Lcom/google/android/gms/internal/ads/Em;

    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/pq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oq;->b:Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/er;->A()Lcom/google/android/gms/internal/ads/rr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/pq;-><init>(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/qr;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
