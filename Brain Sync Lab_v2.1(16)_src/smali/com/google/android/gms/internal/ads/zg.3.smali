.class public final Lcom/google/android/gms/internal/ads/zg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/Ja;

.field public final c:Lcom/google/android/gms/internal/ads/Rd;

.field public d:Lcom/google/android/gms/internal/ads/Dg;

.field public final e:Lcom/google/android/gms/internal/ads/yg;

.field public final f:Lcom/google/android/gms/internal/ads/yg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ja;Lcom/google/android/gms/internal/ads/Rd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/yg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/yg;-><init>(Lcom/google/android/gms/internal/ads/zg;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zg;->e:Lcom/google/android/gms/internal/ads/yg;

    new-instance v0, Lcom/google/android/gms/internal/ads/yg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/yg;-><init>(Lcom/google/android/gms/internal/ads/zg;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zg;->f:Lcom/google/android/gms/internal/ads/yg;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zg;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zg;->b:Lcom/google/android/gms/internal/ads/Ja;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zg;->c:Lcom/google/android/gms/internal/ads/Rd;

    return-void
.end method
