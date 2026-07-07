.class public final Lcom/google/android/gms/internal/ads/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX3/a;Lcom/google/android/gms/internal/ads/ma;LN1/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ta;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ta;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ta;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ta;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/Oj;Lcom/google/android/gms/internal/ads/Rk;Lcom/google/android/gms/internal/ads/FD;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ta;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Oj;->a()Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sj;->g:Lk/H;

    .line 4
    invoke-virtual {p1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/d9;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ta;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ta;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ta;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ta;->u:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "asset"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ta;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/d9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ta;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Z8;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/d9;->N3(Lcom/google/android/gms/internal/ads/Z8;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to call onCustomClick for asset "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/xa;

    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ta;->x:Ljava/lang/Object;

    check-cast p1, LX3/a;

    iget-object p1, p1, LX3/a;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    const-string p2, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    invoke-static {p2}, LA2/P;->m(Ljava/lang/String;)V

    const-string p2, "JS Engine is requesting an update"

    invoke-static {p2}, LB2/m;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ta;->x:Ljava/lang/Object;

    check-cast p2, LX3/a;

    iget p2, p2, LX3/a;->b:I

    if-nez p2, :cond_0

    const-string p2, "Starting reload."

    invoke-static {p2}, LB2/m;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ta;->x:Ljava/lang/Object;

    check-cast p2, LX3/a;

    const/4 v0, 0x2

    iput v0, p2, LX3/a;->b:I

    invoke-virtual {p2}, LX3/a;->c()Lcom/google/android/gms/internal/ads/wa;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ta;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/ma;

    const-string v0, "/requestReload"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ta;->w:Ljava/lang/Object;

    check-cast p0, LN1/h;

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ta;

    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/ads/ma;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p0, "loadJavascriptEngine > /requestReload handler: Lock released"

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
