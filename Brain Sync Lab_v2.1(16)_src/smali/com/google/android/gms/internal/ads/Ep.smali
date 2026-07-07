.class public final Lcom/google/android/gms/internal/ads/Ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ep;->a:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ep;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x1f

    return p0
.end method

.method public final d()Lq3/b;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/ip;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ep;->a:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Ep;->b:I

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0
.end method
