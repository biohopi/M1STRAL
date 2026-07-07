.class public final Lcom/google/android/gms/internal/ads/WF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/WF;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LD0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/WF;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v7

    move-wide v1, v5

    move-wide v3, v5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/WF;-><init>(JJJ)V

    sput-object v7, Lcom/google/android/gms/internal/ads/WF;->e:Lcom/google/android/gms/internal/ads/WF;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/WF;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/WF;->b:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/WF;->c:J

    new-instance p1, LD0/d;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LD0/d;-><init>(IB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/WF;->d:LD0/d;

    return-void
.end method
