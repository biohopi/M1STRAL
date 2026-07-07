.class public final Lcom/google/android/gms/internal/ads/Ih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ki;
.implements Lcom/google/android/gms/internal/ads/fi;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Mq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ih;->u:Lcom/google/android/gms/internal/ads/Mq;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ih;->u:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mq;->d0:Lcom/google/android/gms/internal/ads/Yb;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Yb;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mq;->d0:Lcom/google/android/gms/internal/ads/Yb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yb;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mq;->d0:Lcom/google/android/gms/internal/ads/Yb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yb;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final s(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
