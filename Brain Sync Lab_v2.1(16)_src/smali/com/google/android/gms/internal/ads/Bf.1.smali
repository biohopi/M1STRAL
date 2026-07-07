.class public final Lcom/google/android/gms/internal/ads/Bf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/xf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/xf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bf;->a:Lcom/google/android/gms/internal/ads/xf;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bf;->a:Lcom/google/android/gms/internal/ads/xf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bf;->a:Lcom/google/android/gms/internal/ads/xf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0
.end method
