.class public abstract Lcom/google/android/gms/internal/ads/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/K1;

.field public b:Lcom/google/android/gms/internal/ads/c0;

.field public c:Lcom/google/android/gms/internal/ads/OG;

.field public d:Lcom/google/android/gms/internal/ads/M1;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lcom/google/android/gms/internal/ads/fc;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/K1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/K1;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O1;->a:Lcom/google/android/gms/internal/ads/K1;

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/fc;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O1;->j:Lcom/google/android/gms/internal/ads/fc;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/ads/Am;)J
.end method

.method public b(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/fc;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/fc;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O1;->j:Lcom/google/android/gms/internal/ads/fc;

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/O1;->f:J

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/O1;->h:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/O1;->e:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/O1;->g:J

    return-void
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/Am;JLcom/google/android/gms/internal/ads/fc;)Z
.end method

.method public d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/O1;->g:J

    return-void
.end method
