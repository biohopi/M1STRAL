.class public final Lx2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lx2/r;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/er;

.field public final b:Lcom/google/android/gms/internal/ads/x1;

.field public final c:Lcom/google/android/gms/internal/ads/J7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx2/r;

    invoke-direct {v0}, Lx2/r;-><init>()V

    sput-object v0, Lx2/r;->d:Lx2/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/er;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/er;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/x1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/x1;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/J7;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/J7;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx2/r;->a:Lcom/google/android/gms/internal/ads/er;

    iput-object v1, p0, Lx2/r;->b:Lcom/google/android/gms/internal/ads/x1;

    iput-object v2, p0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    return-void
.end method
