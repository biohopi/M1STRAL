.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Lx2/Y;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lcom/google/android/gms/internal/ads/Ra;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    return-object p0
.end method

.method public getLiteSdkVersion()Lx2/G0;
    .locals 3

    new-instance p0, Lx2/G0;

    const v0, 0xe91675b

    const v1, 0xe916690

    const-string v2, "23.6.0"

    invoke-direct {p0, v0, v1, v2}, Lx2/G0;-><init>(IILjava/lang/String;)V

    return-object p0
.end method
