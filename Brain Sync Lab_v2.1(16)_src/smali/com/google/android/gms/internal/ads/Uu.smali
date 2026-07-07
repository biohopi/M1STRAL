.class public final Lcom/google/android/gms/internal/ads/Uu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/Xu;

.field public final synthetic y:I

.field public final synthetic z:Lcom/google/android/gms/internal/ads/Xu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xu;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Uu;->y:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Uu;->z:Lcom/google/android/gms/internal/ads/Xu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Uu;->x:Lcom/google/android/gms/internal/ads/Xu;

    iget p2, p1, Lcom/google/android/gms/internal/ads/Xu;->y:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Uu;->u:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xu;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/Uu;->v:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Uu;->w:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Uu;->v:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uu;->z:Lcom/google/android/gms/internal/ads/Xu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Uu;->x:Lcom/google/android/gms/internal/ads/Xu;

    iget v2, v1, Lcom/google/android/gms/internal/ads/Xu;->y:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/Uu;->u:I

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Uu;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/ads/Uu;->v:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/Uu;->w:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/Uu;->y:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/google/android/gms/internal/ads/Xu;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xu;->c()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    goto :goto_0

    :pswitch_0
    new-instance v3, Lcom/google/android/gms/internal/ads/Wu;

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/ads/Wu;-><init>(Lcom/google/android/gms/internal/ads/Xu;I)V

    move-object v0, v3

    goto :goto_0

    :pswitch_1
    sget-object v3, Lcom/google/android/gms/internal/ads/Xu;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xu;->b()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/Uu;->v:I

    add-int/lit8 v2, v2, 0x1

    iget v1, v1, Lcom/google/android/gms/internal/ads/Xu;->z:I

    if-ge v2, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/Uu;->v:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uu;->x:Lcom/google/android/gms/internal/ads/Xu;

    iget v1, v0, Lcom/google/android/gms/internal/ads/Xu;->y:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Uu;->u:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/Uu;->w:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/et;->p0(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Uu;->u:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/android/gms/internal/ads/Uu;->u:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Uu;->w:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xu;->b()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xu;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/Uu;->v:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Uu;->v:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/Uu;->w:I

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
