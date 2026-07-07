.class public final Lcom/google/android/gms/internal/ads/pB;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/km;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/km;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pB;->a:Lcom/google/android/gms/internal/ads/km;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pB;->a:Lcom/google/android/gms/internal/ads/km;

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/mB;->c:Lcom/google/android/gms/internal/ads/mB;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/km;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/lB;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/km;->d:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
