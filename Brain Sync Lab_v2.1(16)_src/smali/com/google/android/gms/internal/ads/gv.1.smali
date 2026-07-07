.class public final Lcom/google/android/gms/internal/ads/gv;
.super Lcom/google/android/gms/internal/ads/dv;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/dv;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dv;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/dv;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/zv;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/dv;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dv;->a:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/gms/internal/ads/dv;->b:I

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/jv;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object p0

    return-object p0
.end method
