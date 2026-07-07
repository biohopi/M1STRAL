.class public final Lcom/google/android/gms/internal/ads/ua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xd;
.implements Lcom/google/android/gms/internal/ads/Wd;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/wa;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Ir;

.field public final synthetic w:LX3/a;


# direct methods
.method public synthetic constructor <init>(LX3/a;Lcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/Ir;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ua;->u:Lcom/google/android/gms/internal/ads/wa;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ua;->v:Lcom/google/android/gms/internal/ads/Ir;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    iget-object v0, v0, LX3/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "loadNewJavascriptEngine (failure): Lock acquired"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    const/4 v2, 0x1

    iput v2, v1, LX3/a;->b:I

    const-string v1, "Failed loading new engine. Marking new engine destroyable."

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ua;->u:Lcom/google/android/gms/internal/ads/wa;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wa;->m()V

    sget-object v1, Lcom/google/android/gms/internal/ads/h8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    iget-object v1, v1, LX3/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mr;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ua;->v:Lcom/google/android/gms/internal/ads/Ir;

    const-string v2, "Failed loading new engine"

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "loadNewJavascriptEngine (failure): Lock released"

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public bridge synthetic k(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/ma;

    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    iget-object p1, p1, LX3/a;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string v0, "loadNewJavascriptEngine (success): Lock acquired"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    const/4 v1, 0x0

    iput v1, v0, LX3/a;->b:I

    iget-object v0, v0, LX3/a;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ua;->u:Lcom/google/android/gms/internal/ads/wa;

    if-eq v1, v0, :cond_0

    const-string v0, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    iget-object v0, v0, LX3/a;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wa;->m()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ua;->u:Lcom/google/android/gms/internal/ads/wa;

    iput-object v1, v0, LX3/a;->g:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ua;->w:LX3/a;

    iget-object v0, v0, LX3/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mr;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ua;->v:Lcom/google/android/gms/internal/ads/Ir;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "loadNewJavascriptEngine (success): Lock released"

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
