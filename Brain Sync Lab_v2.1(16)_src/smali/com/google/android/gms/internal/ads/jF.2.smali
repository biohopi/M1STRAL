.class public final Lcom/google/android/gms/internal/ads/jF;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/kc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kc;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jF;->c:Lcom/google/android/gms/internal/ads/kc;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jF;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jF;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jF;->c:Lcom/google/android/gms/internal/ads/kc;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->u:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/hF;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Sm;Lcom/google/android/gms/internal/ads/Eq;)Lcom/google/android/gms/internal/ads/hF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kc;->i(Lcom/google/android/gms/internal/ads/hF;)V

    return-void
.end method
