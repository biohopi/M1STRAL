.class public final Lcom/google/android/gms/internal/ads/dd;
.super Lcom/google/android/gms/internal/ads/Yc;
.source "SourceFile"


# instance fields
.field public final synthetic u:I

.field public final v:Lq2/q;

.field public final w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq2/q;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/dd;->u:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Yc;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dd;->v:Lq2/q;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dd;->w:Ljava/lang/Object;

    return-void
.end method

.method private final R3(I)V
    .locals 0

    return-void
.end method

.method private final S3(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dd;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dd;->v:Lq2/q;

    check-cast v0, Lcom/google/android/gms/internal/ads/em;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/hd;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/em;->b(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dd;->v:Lq2/q;

    check-cast v0, Lcom/google/android/gms/internal/ads/em;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/bd;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/em;->b(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lx2/u0;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dd;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dd;->v:Lq2/q;

    check-cast p0, Lcom/google/android/gms/internal/ads/em;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lx2/u0;->c()Lq2/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/em;->a(Lq2/j;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dd;->v:Lq2/q;

    check-cast p0, Lcom/google/android/gms/internal/ads/em;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lx2/u0;->c()Lq2/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/em;->a(Lq2/j;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/dd;->u:I

    return-void
.end method
