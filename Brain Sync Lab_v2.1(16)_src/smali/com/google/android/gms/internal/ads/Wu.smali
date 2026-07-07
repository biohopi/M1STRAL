.class public final Lcom/google/android/gms/internal/ads/Wu;
.super Lcom/google/android/gms/internal/ads/Ru;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/google/android/gms/internal/ads/Xu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xu;I)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wu;->w:Lcom/google/android/gms/internal/ads/Xu;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ru;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/Xu;->D:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xu;->b()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wu;->u:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Wu;->v:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Wu;->v:I

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wu;->u:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Wu;->w:Lcom/google/android/gms/internal/ads/Xu;

    if-eq v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Xu;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Wu;->v:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Xu;->b()[Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/et;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Xu;->D:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Xu;->j(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Wu;->v:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wu;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wu;->w:Lcom/google/android/gms/internal/ads/Xu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xu;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wu;->u:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wu;->a()V

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wu;->v:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xu;->c()[Ljava/lang/Object;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wu;->w:Lcom/google/android/gms/internal/ads/Xu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xu;->e()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wu;->u:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wu;->a()V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Wu;->v:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/Xu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xu;->c()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wu;->v:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xu;->c()[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, p0

    return-object v1
.end method
