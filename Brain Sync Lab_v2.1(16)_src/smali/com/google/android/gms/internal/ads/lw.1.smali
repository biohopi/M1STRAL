.class public final Lcom/google/android/gms/internal/ads/lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/sw;

.field public final v:Lq3/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/sw;Lq3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lw;->u:Lcom/google/android/gms/internal/ads/sw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lw;->v:Lq3/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lw;->u:Lcom/google/android/gms/internal/ads/sw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sw;->u:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lw;->v:Lq3/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lw;->u:Lcom/google/android/gms/internal/ads/sw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sw;->h(Lq3/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/sw;->z:Lcom/google/android/gms/internal/ads/pt;

    invoke-virtual {v2, v1, p0, v0}, Lcom/google/android/gms/internal/ads/pt;->Y(Lcom/google/android/gms/internal/ads/sw;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lw;->u:Lcom/google/android/gms/internal/ads/sw;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/sw;->o(Lcom/google/android/gms/internal/ads/sw;Z)V

    :cond_1
    :goto_0
    return-void
.end method
