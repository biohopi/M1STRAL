.class public final Lcom/google/android/gms/internal/ads/mB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/mB;

.field public static final c:Lcom/google/android/gms/internal/ads/mB;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/lB;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/mB;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mB;-><init>(Lcom/google/android/gms/internal/ads/Hz;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/mB;->b:Lcom/google/android/gms/internal/ads/mB;

    new-instance v0, Lcom/google/android/gms/internal/ads/mB;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mB;-><init>(Lcom/google/android/gms/internal/ads/Hz;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/mB;->c:Lcom/google/android/gms/internal/ads/mB;

    new-instance v0, Lcom/google/android/gms/internal/ads/mB;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mB;-><init>(Lcom/google/android/gms/internal/ads/Hz;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/mB;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mB;-><init>(Lcom/google/android/gms/internal/ads/Hz;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/mB;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mB;-><init>(Lcom/google/android/gms/internal/ads/Hz;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/mB;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mB;-><init>(Lcom/google/android/gms/internal/ads/Hz;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/mB;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mB;-><init>(Lcom/google/android/gms/internal/ads/Hz;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Hz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Dy;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ht;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ht;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Cs;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/nq;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    goto :goto_0
.end method
