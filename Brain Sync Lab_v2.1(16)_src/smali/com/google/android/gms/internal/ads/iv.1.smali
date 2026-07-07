.class public final Lcom/google/android/gms/internal/ads/iv;
.super Lcom/google/android/gms/internal/ads/jv;
.source "SourceFile"


# instance fields
.field public final transient w:I

.field public final transient x:I

.field public final synthetic y:Lcom/google/android/gms/internal/ads/jv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jv;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iv;->y:Lcom/google/android/gms/internal/ads/jv;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/iv;->w:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/iv;->x:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iv;->y:Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ev;->d()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/iv;->w:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/gms/internal/ads/iv;->x:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iv;->y:Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ev;->d()I

    move-result v0

    iget p0, p0, Lcom/google/android/gms/internal/ads/iv;->w:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/iv;->x:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/et;->j(II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/iv;->w:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iv;->y:Lcom/google/android/gms/internal/ads/jv;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iv;->y:Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ev;->l()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(II)Lcom/google/android/gms/internal/ads/jv;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/iv;->x:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/et;->n0(III)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/iv;->w:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iv;->y:Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/jv;->n(II)Lcom/google/android/gms/internal/ads/jv;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/iv;->x:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/iv;->n(II)Lcom/google/android/gms/internal/ads/jv;

    move-result-object p0

    return-object p0
.end method
