.class public final Lcom/google/android/gms/internal/ads/Cu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Au;


# static fields
.field public static final x:Lcom/google/android/gms/internal/ads/at;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Du;

.field public volatile v:Lcom/google/android/gms/internal/ads/Au;

.field public w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/at;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Cu;->x:Lcom/google/android/gms/internal/ads/at;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Au;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Du;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->u:Lcom/google/android/gms/internal/ads/Du;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cu;->v:Lcom/google/android/gms/internal/ads/Au;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->v:Lcom/google/android/gms/internal/ads/Au;

    sget-object v1, Lcom/google/android/gms/internal/ads/Cu;->x:Lcom/google/android/gms/internal/ads/at;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->u:Lcom/google/android/gms/internal/ads/Du;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cu;->v:Lcom/google/android/gms/internal/ads/Au;

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cu;->v:Lcom/google/android/gms/internal/ads/Au;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Au;->a()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Cu;->w:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Cu;->v:Lcom/google/android/gms/internal/ads/Au;

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cu;->w:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cu;->v:Lcom/google/android/gms/internal/ads/Au;

    sget-object v1, Lcom/google/android/gms/internal/ads/Cu;->x:Lcom/google/android/gms/internal/ads/at;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cu;->w:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<supplier that returned "

    const-string v1, ">"

    invoke-static {v0, p0, v1}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Suppliers.memoize("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
