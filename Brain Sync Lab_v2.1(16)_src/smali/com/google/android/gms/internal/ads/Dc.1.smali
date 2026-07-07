.class public final Lcom/google/android/gms/internal/ads/Dc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/Cc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Cc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Dc;->a:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dc;->b:Lcom/google/android/gms/internal/ads/Cc;

    return-void
.end method
