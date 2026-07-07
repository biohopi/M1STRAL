.class public final Lcom/google/android/gms/internal/ads/Ja;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX3/a;

.field public b:Lq3/b;


# direct methods
.method public constructor <init>(LX3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ja;->a:LX3/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ja;->a:LX3/a;

    invoke-virtual {p0}, LX3/a;->b()Lcom/google/android/gms/internal/ads/va;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/U9;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/U9;-><init>(Lcom/google/android/gms/internal/ads/Vd;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/b5;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, LZ2/d;->k(Lcom/google/android/gms/internal/ads/Xd;Lcom/google/android/gms/internal/ads/Wd;)V

    :cond_0
    return-void
.end method
