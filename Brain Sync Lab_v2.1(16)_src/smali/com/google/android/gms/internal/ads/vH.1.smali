.class public final synthetic Lcom/google/android/gms/internal/ads/vH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/wH;

.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wH;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vH;->u:Lcom/google/android/gms/internal/ads/wH;

    iput p2, p0, Lcom/google/android/gms/internal/ads/vH;->v:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/vH;->w:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/vH;->x:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vH;->u:Lcom/google/android/gms/internal/ads/wH;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wH;->b:Lcom/google/android/gms/internal/ads/YE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/jv;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/jv;->w(I)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hv;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hv;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object v1

    new-instance v9, Lcom/google/android/gms/internal/ads/V1;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/vH;->w:J

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/vH;->x:J

    iget v4, p0, Lcom/google/android/gms/internal/ads/vH;->v:I

    move-object v2, v9

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/V1;-><init>(Lcom/google/android/gms/internal/ads/UE;IJJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v1, p0, v9}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void
.end method
