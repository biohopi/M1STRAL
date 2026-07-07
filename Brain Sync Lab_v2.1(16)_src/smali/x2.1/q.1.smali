.class public final Lx2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lx2/q;


# instance fields
.field public final a:LB2/f;

.field public final b:Lx2/o;

.field public final c:Ljava/lang/String;

.field public final d:LB2/a;

.field public final e:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx2/q;

    invoke-direct {v0}, Lx2/q;-><init>()V

    sput-object v0, Lx2/q;->f:Lx2/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    new-instance v0, LB2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, LB2/f;->a:F

    new-instance v1, Lx2/o;

    new-instance v3, Lcom/google/android/gms/internal/ads/q9;

    const-string v2, "com.google.android.gms.ads.AdManagerCreatorImpl"

    const/4 v4, 0x4

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/q9;-><init>(ILjava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/q9;

    const-string v2, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/q9;-><init>(ILjava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/q9;

    const-string v2, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    const/4 v6, 0x2

    invoke-direct {v5, v6, v2}, Lcom/google/android/gms/internal/ads/q9;-><init>(ILjava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/q9;

    const-string v2, "com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"

    const/4 v7, 0x0

    invoke-direct {v6, v7, v2}, Lcom/google/android/gms/internal/ads/q9;-><init>(ILjava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/q9;

    const-string v2, "com.google.android.gms.ads.AdOverlayCreatorImpl"

    const/4 v8, 0x1

    invoke-direct {v7, v8, v2}, Lcom/google/android/gms/internal/ads/q9;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    :try_start_0
    const-string v8, "MD5"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8, v2}, Ljava/security/MessageDigest;->update([B)V

    const/16 v9, 0x8

    new-array v10, v9, [B

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-static {v8, v6, v10, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v5, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v8}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, LB2/a;

    const v3, 0xe916690

    invoke-direct {v2, v6, v3, v5, v6}, LB2/a;-><init>(IIZZ)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx2/q;->a:LB2/f;

    iput-object v1, p0, Lx2/q;->b:Lx2/o;

    iput-object v4, p0, Lx2/q;->c:Ljava/lang/String;

    iput-object v2, p0, Lx2/q;->d:LB2/a;

    iput-object v3, p0, Lx2/q;->e:Ljava/util/Random;

    return-void
.end method
