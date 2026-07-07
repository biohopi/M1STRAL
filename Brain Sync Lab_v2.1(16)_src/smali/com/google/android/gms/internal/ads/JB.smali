.class public final Lcom/google/android/gms/internal/ads/JB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rv;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/rv;

.field public v:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JB;->u:Lcom/google/android/gms/internal/ads/rv;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JB;->v:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JB;->u:Lcom/google/android/gms/internal/ads/rv;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/JB;->v:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/rv;->a(Lcom/google/android/gms/internal/ads/Zw;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rv;->j()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JB;->v:Landroid/net/Uri;

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rv;->b()Ljava/util/Map;

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rv;->j()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/JB;->v:Landroid/net/Uri;

    :goto_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rv;->b()Ljava/util/Map;

    throw p1
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JB;->u:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/rv;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/WB;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JB;->u:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/rv;->d(Lcom/google/android/gms/internal/ads/WB;)V

    return-void
.end method

.method public final e([BII)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JB;->u:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/IE;->e([BII)I

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JB;->u:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/rv;->h()V

    return-void
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JB;->u:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/rv;->j()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
