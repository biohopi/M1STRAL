.class public final Lj3/X;
.super Lj3/t0;
.source "SourceFile"


# static fields
.field public static final U:Landroid/util/Pair;


# instance fields
.field public final A:Lj3/Y;

.field public final B:LC1/l;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:J

.field public final F:Lj3/Y;

.field public final G:Lj3/V;

.field public final H:LC1/l;

.field public final I:LV1/h;

.field public final J:Lj3/V;

.field public final K:Lj3/Y;

.field public final L:Lj3/Y;

.field public M:Z

.field public final N:Lj3/V;

.field public final O:Lj3/V;

.field public final P:Lj3/Y;

.field public final Q:LC1/l;

.field public final R:LC1/l;

.field public final S:Lj3/Y;

.field public final T:LV1/h;

.field public w:Landroid/content/SharedPreferences;

.field public final x:Ljava/lang/Object;

.field public y:Landroid/content/SharedPreferences;

.field public z:Lcom/google/android/gms/internal/ads/pa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lj3/X;->U:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lj3/i0;)V
    .locals 4

    invoke-direct {p0, p1}, Lj3/t0;-><init>(Lj3/i0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/X;->x:Ljava/lang/Object;

    new-instance p1, Lj3/Y;

    const-string v0, "session_timeout"

    const-wide/32 v1, 0x1b7740

    invoke-direct {p1, p0, v0, v1, v2}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/X;->F:Lj3/Y;

    new-instance p1, Lj3/V;

    const-string v0, "start_new_session"

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lj3/V;-><init>(Lj3/X;Ljava/lang/String;Z)V

    iput-object p1, p0, Lj3/X;->G:Lj3/V;

    new-instance p1, Lj3/Y;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/X;->K:Lj3/Y;

    new-instance p1, Lj3/Y;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/X;->L:Lj3/Y;

    new-instance p1, LC1/l;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, LC1/l;-><init>(Lj3/X;Ljava/lang/String;)V

    iput-object p1, p0, Lj3/X;->H:LC1/l;

    new-instance p1, LV1/h;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, LV1/h;-><init>(Lj3/X;Ljava/lang/String;)V

    iput-object p1, p0, Lj3/X;->I:LV1/h;

    new-instance p1, Lj3/V;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lj3/V;-><init>(Lj3/X;Ljava/lang/String;Z)V

    iput-object p1, p0, Lj3/X;->J:Lj3/V;

    new-instance p1, Lj3/Y;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/X;->A:Lj3/Y;

    const-string p1, "app_install_time"

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    new-instance p1, LC1/l;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, LC1/l;-><init>(Lj3/X;Ljava/lang/String;)V

    iput-object p1, p0, Lj3/X;->B:LC1/l;

    new-instance p1, Lj3/V;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Lj3/V;-><init>(Lj3/X;Ljava/lang/String;Z)V

    iput-object p1, p0, Lj3/X;->N:Lj3/V;

    new-instance p1, Lj3/V;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Lj3/V;-><init>(Lj3/X;Ljava/lang/String;Z)V

    iput-object p1, p0, Lj3/X;->O:Lj3/V;

    new-instance p1, Lj3/Y;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/X;->P:Lj3/Y;

    new-instance p1, LC1/l;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, LC1/l;-><init>(Lj3/X;Ljava/lang/String;)V

    iput-object p1, p0, Lj3/X;->Q:LC1/l;

    new-instance p1, LC1/l;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, LC1/l;-><init>(Lj3/X;Ljava/lang/String;)V

    iput-object p1, p0, Lj3/X;->R:LC1/l;

    new-instance p1, Lj3/Y;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/X;->S:Lj3/Y;

    new-instance p1, LV1/h;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, LV1/h;-><init>(Lj3/X;Ljava/lang/String;)V

    iput-object p1, p0, Lj3/X;->T:LV1/h;

    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r(Landroid/util/SparseArray;)V
    .locals 5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [J

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    aput v3, v0, v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uriSources"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "uriTimestamps"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object p0, p0, Lj3/X;->I:LV1/h;

    invoke-virtual {p0, p1}, LV1/h;->m(Landroid/os/Bundle;)V

    return-void
.end method

.method public final s(J)Z
    .locals 2

    iget-object v0, p0, Lj3/X;->F:Lj3/Y;

    invoke-virtual {v0}, Lj3/Y;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p0, p0, Lj3/X;->K:Lj3/Y;

    invoke-virtual {p0}, Lj3/Y;->a()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Z)V
    .locals 3

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "App measurement setting deferred collection"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "deferred_analytics_collection"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final u()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0}, Lj3/t0;->o()V

    iget-object v0, p0, Lj3/X;->y:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    iget-object v0, p0, Lj3/X;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj3/X;->y:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    iget-object v1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v1, v1, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v2, v2, Lj3/i0;->u:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lj3/X;->y:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lj3/X;->y:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final v()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0}, Lj3/t0;->o()V

    iget-object v0, p0, Lj3/X;->w:Landroid/content/SharedPreferences;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/X;->w:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final w()Landroid/util/SparseArray;
    .locals 6

    iget-object v0, p0, Lj3/X;->I:LV1/h;

    invoke-virtual {v0}, LV1/h;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v1

    array-length v3, v0

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget v3, v1, v2

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0
.end method

.method public final x()Lj3/v0;
    .locals 3

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lj3/v0;->c(ILjava/lang/String;)Lj3/v0;

    move-result-object p0

    return-object p0
.end method
