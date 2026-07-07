.class public final Lcom/google/android/gms/internal/ads/kF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/kF;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LK3/a;->a()Lcom/google/android/gms/internal/ads/kF;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/kF;->d:Lcom/google/android/gms/internal/ads/kF;

    return-void
.end method

.method public synthetic constructor <init>(LK3/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LK3/a;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kF;->a:Z

    iget-boolean v0, p1, LK3/a;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kF;->b:Z

    iget-boolean p1, p1, LK3/a;->c:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kF;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/ads/kF;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/kF;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/kF;->a:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/kF;->a:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/kF;->b:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/kF;->b:Z

    if-ne v2, v3, :cond_2

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/kF;->c:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/kF;->c:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kF;->a:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/kF;->b:Z

    add-int/2addr v1, v1

    add-int/2addr v1, v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/kF;->c:Z

    add-int/2addr v1, p0

    return v1
.end method
