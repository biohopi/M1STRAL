.class public final Lcom/google/android/gms/internal/ads/uF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/q;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/ads/Qe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q;IIIIIIILcom/google/android/gms/internal/ads/Qe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uF;->a:Lcom/google/android/gms/internal/ads/q;

    iput p2, p0, Lcom/google/android/gms/internal/ads/uF;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/uF;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/uF;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/uF;->e:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/uF;->f:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/uF;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/uF;->h:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/uF;->i:Lcom/google/android/gms/internal/ads/Qe;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/mF;
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/mF;

    iget v0, p0, Lcom/google/android/gms/internal/ads/uF;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/uF;->e:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/uF;->f:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/uF;->g:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/uF;->h:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/mF;-><init>(ZIIII)V

    return-object v6
.end method
