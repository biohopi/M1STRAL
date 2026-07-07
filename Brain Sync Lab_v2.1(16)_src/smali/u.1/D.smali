.class public final Lu/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/s;

.field public final b:Lcom/google/android/gms/internal/ads/p1;

.field public c:LZ4/E0;


# direct methods
.method public constructor <init>(LS/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/D;->a:LS/s;

    new-instance p1, Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget v0, Lk/E;->a:I

    new-instance v0, Lk/y;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk/y;-><init>(I)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    new-instance v0, Lk/y;

    invoke-direct {v0, v1}, Lk/y;-><init>(I)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    iput-object p1, p0, Lu/D;->b:Lcom/google/android/gms/internal/ads/p1;

    return-void
.end method
