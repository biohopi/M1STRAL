.class public final Lcom/google/android/gms/internal/measurement/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/measurement/j;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/rd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j;Lcom/google/android/gms/internal/ads/rd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y;->u:Lcom/google/android/gms/internal/measurement/j;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/y;->v:Lcom/google/android/gms/internal/ads/rd;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/t;

    if-eqz v2, :cond_1

    instance-of p0, p2, Lcom/google/android/gms/internal/measurement/t;

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    instance-of v2, p2, Lcom/google/android/gms/internal/measurement/t;

    if-eqz v2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/y;->u:Lcom/google/android/gms/internal/measurement/j;

    if-nez v2, :cond_3

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/n;

    aput-object p1, v3, v0

    aput-object p2, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/y;->v:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/internal/measurement/j;->a(Lcom/google/android/gms/internal/ads/rd;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/P;->a(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method
