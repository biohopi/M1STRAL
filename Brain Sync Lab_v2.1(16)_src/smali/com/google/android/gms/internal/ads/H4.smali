.class public final synthetic Lcom/google/android/gms/internal/ads/H4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/H4;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/H4;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fs;->d:LB2/p;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, LB2/p;->d(Ljava/lang/String;)LB2/o;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Hp;->k:Lcom/google/android/gms/internal/ads/up;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/b;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/up;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/up;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Lm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Om;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Pw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pw;->u:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/ads/Km;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Km;->b:Lorg/json/JSONObject;

    check-cast p0, Lcom/google/android/gms/internal/ads/Km;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Km;->a:Lcom/google/android/gms/internal/ads/Ac;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/Lm;-><init>(Lcom/google/android/gms/internal/ads/Om;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Ac;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Nm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sm;

    const/16 v3, 0x1c

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/sm;->c(I)V

    const/4 v3, -0x1

    :goto_2
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->K6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v0, v4, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sm;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sm;->c:LB2/a;

    iget-object v4, v4, LB2/a;->u:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v6, Lcom/google/android/gms/internal/ads/wj;

    const/16 v7, 0x19

    invoke-direct {v6, v3, v7, v4}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/wj;->q(Lcom/google/android/gms/internal/ads/Nm;)Lcom/google/android/gms/internal/ads/Om;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/Om;->a:I

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->L6:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sm;->i:Lcom/google/android/gms/internal/ads/vl;

    const-string v6, "fr"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/vl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    const/16 v5, 0xc8

    if-ne v4, v5, :cond_4

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sm;->c(I)V

    iget-object p0, v3, Lcom/google/android/gms/internal/ads/Om;->c:Ljava/lang/String;

    return-object p0

    :cond_4
    add-int/2addr v0, v2

    move v3, v4

    goto :goto_2

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received HTTP error code from ad server: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "Fetch failed."

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/jm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v0, Lx2/o;

    iget-object v0, v0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/um;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/um;->c(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->m5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Fm;

    return-object p0

    :pswitch_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/um;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/xm;->v:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/xm;->w:Z

    if-eqz v4, :cond_7

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    monitor-exit v3

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_7
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/xm;->w:Z

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/xm;->y:Lcom/google/android/gms/internal/ads/zc;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {p0}, LT2/e;->n()V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v2, Lcom/google/android/gms/internal/ads/tm;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/um;->B:Landroid/content/Context;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/um;->C:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {p0, v0, v2}, Lcom/google/android/gms/internal/ads/xm;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Tw;)V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->m5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Fm;

    return-object p0

    :goto_7
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rl;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Rl;->e:Lcom/google/android/gms/internal/ads/Vd;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rl;->p:Lcom/google/android/gms/internal/ads/Mr;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    return-object v1

    :pswitch_6
    const-string v0, "getAppInstanceId"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ud;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/ud;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rt;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Dc;

    if-eqz v1, :cond_9

    sget-object v2, Lcom/google/android/gms/internal/ads/e8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Dc;->a:J

    add-long/2addr v4, v2

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->j:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_8

    goto :goto_8

    :cond_8
    new-instance v2, Lcom/google/android/gms/internal/ads/Bc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Dc;->b:Lcom/google/android/gms/internal/ads/Cc;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/Bc;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Cc;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Bc;->a()Lcom/google/android/gms/internal/ads/Cc;

    move-result-object v1

    goto :goto_9

    :cond_9
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/Bc;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Bc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bc;->a()Lcom/google/android/gms/internal/ads/Cc;

    move-result-object v1

    :goto_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    new-instance v2, Lcom/google/android/gms/internal/ads/Dc;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Dc;-><init>(Lcom/google/android/gms/internal/ads/Cc;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/k5;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k5;->l:Lcom/google/android/gms/internal/ads/b5;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/ex;

    goto :goto_a

    :cond_a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k5;->k:Ljava/util/concurrent/Future;

    :goto_a
    if-eqz v3, :cond_c

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ex;

    goto :goto_b

    :cond_b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k5;->k:Ljava/util/concurrent/Future;

    :goto_b
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/k5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k5;->b()Lcom/google/android/gms/internal/ads/u4;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/k4;

    monitor-enter v2
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v3, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v3, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/PB;->a([BLcom/google/android/gms/internal/ads/KB;)V

    monitor-exit v2

    goto :goto_c

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_d
    :goto_c
    return-object v1

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/er;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/h4;

    const/16 v3, 0x1f

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/b5;

    const-string v4, "E"

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/h4;->B()Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ex;

    if-eqz v0, :cond_f

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sw;->isDone()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/h4;->y()I

    move-result v5

    int-to-long v5, v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v7}, Lcom/google/android/gms/internal/ads/sw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u4;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u4;->i0()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u4;->w0()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_d

    :catch_2
    :cond_f
    move-object v0, v4

    :goto_d
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz v5, :cond_13

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v3, :cond_10

    goto :goto_f

    :cond_10
    const-string v6, ""

    if-ge v5, v3, :cond_11

    :try_start_7
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_e

    :cond_11
    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "X.509"

    invoke-static {v5}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/ads/Uv;->d:Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Uv;->d()Lcom/google/android/gms/internal/ads/Uv;

    move-result-object v8

    const-string v9, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/Uv;->h(Ljava/lang/String;)[B

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v10, "user"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Uv;->d()Lcom/google/android/gms/internal/ads/Uv;

    move-result-object v7

    const-string v8, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/Uv;->h(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v5, Lcom/google/android/gms/internal/ads/I4;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/I4;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-static {v7, v3, v9, v5}, LC0/j;->t(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/I4;)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/I4;->b:Lcom/google/android/gms/internal/ads/ax;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_e

    :catchall_2
    :try_start_9
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/pt;->v(Ljava/lang/String;)Z

    move-result v5
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_3

    if-eq v2, v5, :cond_13

    move-object v0, v3

    :catch_3
    :cond_13
    :goto_f
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/h4;->A()Z

    move-result v1

    if-nez v1, :cond_14

    :try_start_a
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/er;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
