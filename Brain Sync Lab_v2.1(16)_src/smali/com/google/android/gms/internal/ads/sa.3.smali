.class public final Lcom/google/android/gms/internal/ads/sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# instance fields
.field public final synthetic u:J

.field public final synthetic v:Lcom/google/android/gms/internal/ads/wa;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/ma;

.field public final synthetic x:LX3/a;


# direct methods
.method public constructor <init>(LX3/a;JLcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/ma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/sa;->u:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sa;->v:Lcom/google/android/gms/internal/ads/wa;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sa;->w:Lcom/google/android/gms/internal/ads/ma;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sa;->x:LX3/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/xa;

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->j:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/sa;->u:J

    sub-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGmsg /jsLoaded. JsLoaded latency is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock"

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sa;->x:LX3/a;

    iget-object p1, p1, LX3/a;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string p2, "loadJavascriptEngine > /jsLoaded handler: Lock acquired"

    invoke-static {p2}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sa;->v:Lcom/google/android/gms/internal/ads/wa;

    iget-object p2, p2, LZ2/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sa;->v:Lcom/google/android/gms/internal/ads/wa;

    iget-object p2, p2, LZ2/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sa;->x:LX3/a;

    const/4 v0, 0x0

    iput v0, p2, LX3/a;->b:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sa;->w:Lcom/google/android/gms/internal/ads/ma;

    const-string v0, "/log"

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->g:Lcom/google/android/gms/internal/ads/y9;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/ma;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    const-string v0, "/result"

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->o:Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/ma;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sa;->v:Lcom/google/android/gms/internal/ads/wa;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sa;->w:Lcom/google/android/gms/internal/ads/ma;

    iget-object p2, p2, LZ2/d;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sa;->x:LX3/a;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sa;->v:Lcom/google/android/gms/internal/ads/wa;

    iput-object p0, p2, LX3/a;->g:Ljava/lang/Object;

    const-string p0, "Successfully loaded JS Engine."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released"

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled"

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
