.class public final Lcom/google/android/gms/internal/ads/fj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/internal/ads/fs;

.field public final c:LY1/f;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/fs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Mq;->p:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fj;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fj;->b:Lcom/google/android/gms/internal/ads/fs;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mq;->x0:LY1/f;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fj;->c:LY1/f;

    return-void
.end method
