.class public final synthetic Lcom/google/android/gms/internal/ads/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/r;

.field public final synthetic v:I

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(IJLcom/google/android/gms/internal/ads/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/n;->u:Lcom/google/android/gms/internal/ads/r;

    iput p1, p0, Lcom/google/android/gms/internal/ads/n;->v:I

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/n;->w:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n;->u:Lcom/google/android/gms/internal/ads/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/kE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object v1

    new-instance v2, LO1/m;

    iget v3, p0, Lcom/google/android/gms/internal/ads/n;->v:I

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/n;->w:J

    invoke-direct {v2, v1, v3, v4, v5}, LO1/m;-><init>(Lcom/google/android/gms/internal/ads/UE;IJ)V

    const/16 p0, 0x3fa

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void
.end method
