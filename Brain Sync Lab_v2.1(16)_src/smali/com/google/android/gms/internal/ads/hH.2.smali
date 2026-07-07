.class public final Lcom/google/android/gms/internal/ads/hH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final u:Z

.field public final v:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lcom/google/android/gms/internal/ads/q;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hH;->u:Z

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/et;->r(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hH;->v:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/hH;)I
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/cv;->a:Lcom/google/android/gms/internal/ads/Zu;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/hH;->v:Z

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/hH;->v:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Zu;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/hH;->u:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/hH;->u:Z

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/cv;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cv;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/hH;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/hH;->a(Lcom/google/android/gms/internal/ads/hH;)I

    move-result p0

    return p0
.end method
