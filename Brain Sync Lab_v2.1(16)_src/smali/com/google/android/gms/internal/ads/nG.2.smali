.class public final Lcom/google/android/gms/internal/ads/nG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/VG;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/VG;

.field public final v:Lcom/google/android/gms/internal/ads/jv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/VG;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nG;->u:Lcom/google/android/gms/internal/ads/VG;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nG;->v:Lcom/google/android/gms/internal/ads/jv;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nG;->u:Lcom/google/android/gms/internal/ads/VG;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/VG;->a(J)V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nG;->u:Lcom/google/android/gms/internal/ads/VG;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/VG;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/jv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nG;->v:Lcom/google/android/gms/internal/ads/jv;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nG;->u:Lcom/google/android/gms/internal/ads/VG;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/VG;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/wE;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nG;->u:Lcom/google/android/gms/internal/ads/VG;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/VG;->m(Lcom/google/android/gms/internal/ads/wE;)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nG;->u:Lcom/google/android/gms/internal/ads/VG;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/VG;->s()Z

    move-result p0

    return p0
.end method
