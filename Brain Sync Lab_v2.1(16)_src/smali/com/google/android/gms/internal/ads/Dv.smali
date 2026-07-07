.class public final Lcom/google/android/gms/internal/ads/Dv;
.super Lcom/google/android/gms/internal/ads/mv;
.source "SourceFile"


# instance fields
.field public final transient x:Lcom/google/android/gms/internal/ads/Fv;

.field public final transient y:Lcom/google/android/gms/internal/ads/Ev;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fv;Lcom/google/android/gms/internal/ads/Ev;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dv;->x:Lcom/google/android/gms/internal/ads/Fv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dv;->y:Lcom/google/android/gms/internal/ads/Ev;

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dv;->y:Lcom/google/android/gms/internal/ads/Ev;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/jv;->b(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dv;->x:Lcom/google/android/gms/internal/ads/Fv;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/jv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dv;->y:Lcom/google/android/gms/internal/ads/Ev;

    return-object p0
.end method

.method public final h()Lcom/google/android/gms/internal/ads/Pv;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dv;->y:Lcom/google/android/gms/internal/ads/Ev;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jv;->w(I)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dv;->y:Lcom/google/android/gms/internal/ads/Ev;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jv;->w(I)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dv;->x:Lcom/google/android/gms/internal/ads/Fv;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Fv;->z:I

    return p0
.end method
