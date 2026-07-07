.class public final synthetic Lcom/google/android/gms/internal/ads/hE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gk;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/JE;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/JE;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/hE;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hE;->v:Lcom/google/android/gms/internal/ads/JE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hE;->v:Lcom/google/android/gms/internal/ads/JE;

    iget p0, p0, Lcom/google/android/gms/internal/ads/hE;->u:I

    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cE;->B:Lcom/google/android/gms/internal/ads/AG;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_0
    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/JE;->l:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
