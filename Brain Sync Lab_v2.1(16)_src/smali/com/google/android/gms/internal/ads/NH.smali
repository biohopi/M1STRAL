.class public final Lcom/google/android/gms/internal/ads/NH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/h;

.field public c:Lcom/google/android/gms/internal/ads/d;

.field public d:Lcom/google/android/gms/internal/ads/e;

.field public final e:Lcom/google/android/gms/internal/ads/jv;

.field public f:Lcom/google/android/gms/internal/ads/Tm;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NH;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NH;->b:Lcom/google/android/gms/internal/ads/h;

    sget-object p1, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NH;->e:Lcom/google/android/gms/internal/ads/jv;

    sget-object p1, Lcom/google/android/gms/internal/ads/Tm;->a:Lcom/google/android/gms/internal/ads/Tm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NH;->f:Lcom/google/android/gms/internal/ads/Tm;

    return-void
.end method
