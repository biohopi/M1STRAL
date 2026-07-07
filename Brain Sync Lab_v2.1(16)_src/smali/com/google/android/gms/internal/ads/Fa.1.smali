.class public final Lcom/google/android/gms/internal/ads/Fa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/M9;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/va;

.field public final b:Lcom/google/android/gms/internal/ads/Vd;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/Ga;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ga;Lcom/google/android/gms/internal/ads/va;Lcom/google/android/gms/internal/ads/Vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fa;->c:Lcom/google/android/gms/internal/ads/Ga;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fa;->a:Lcom/google/android/gms/internal/ads/va;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fa;->b:Lcom/google/android/gms/internal/ads/Vd;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fa;->a:Lcom/google/android/gms/internal/ads/va;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fa;->b:Lcom/google/android/gms/internal/ads/Vd;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fa;->c:Lcom/google/android/gms/internal/ads/Ga;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Aa;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Aa;->d(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->l()V

    throw p0

    :catch_1
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->l()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fa;->a:Lcom/google/android/gms/internal/ads/va;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fa;->b:Lcom/google/android/gms/internal/ads/Vd;

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/za;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->l()V

    throw p0

    :catch_0
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->l()V

    return-void
.end method
