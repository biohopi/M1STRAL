.class public final Lcom/google/android/gms/internal/ads/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/wr;

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/wr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xr;->b:Lcom/google/android/gms/internal/ads/wr;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/xr;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/xr;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/xr;->f:I

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xr;->a:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xr;->c:J

    return-void
.end method
