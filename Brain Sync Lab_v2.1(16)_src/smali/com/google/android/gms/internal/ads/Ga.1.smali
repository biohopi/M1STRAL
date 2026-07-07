.class public final Lcom/google/android/gms/internal/ads/Ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ga;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qg;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ga;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/google/android/gms/internal/ads/Ga;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lq3/b;
    .locals 10

    new-instance v7, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    check-cast v0, LX3/a;

    invoke-virtual {v0}, LX3/a;->b()Lcom/google/android/gms/internal/ads/va;

    move-result-object v8

    const-string v0, "callJs > getEngine: Promise created"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v9, LV1/h;

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance p0, Lcom/google/android/gms/internal/ads/fc;

    const/4 p1, 0x7

    invoke-direct {p0, v7, p1, v8}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v9, p0}, LZ2/d;->k(Lcom/google/android/gms/internal/ads/Xd;Lcom/google/android/gms/internal/ads/Wd;)V

    return-object v7
.end method

.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ga;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    check-cast p1, Lorg/json/JSONObject;

    const-string v3, "isSuccessful"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v4, "appSettingsJson"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v5, v4, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v5

    invoke-virtual {v5}, LA2/S;->l()V

    iget-object v6, v5, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v4, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz p1, :cond_3

    iget-object v4, v5, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Kd;->e:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/Kd;

    invoke-direct {v4, p1, v7, v8}, Lcom/google/android/gms/internal/ads/Kd;-><init>(Ljava/lang/String;J)V

    iput-object v4, v5, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    iget-object v4, v5, LA2/S;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_1

    const-string v9, "app_settings_json"

    invoke-interface {v4, v9, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v5, LA2/S;->g:Landroid/content/SharedPreferences$Editor;

    const-string v4, "app_settings_last_update_ms"

    invoke-interface {p1, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object p1, v5, LA2/S;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    invoke-virtual {v5}, LA2/S;->m()V

    iget-object p1, v5, LA2/S;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    monitor-exit v6

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, v5, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    iput-wide v7, p1, Lcom/google/android/gms/internal/ads/Kd;->f:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz v0, :cond_4

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->j:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-string p1, "cld_s"

    invoke-static {v1, p1, v4, v5}, Lcom/google/android/gms/internal/ads/z0;->l(Lcom/google/android/gms/internal/ads/xl;Ljava/lang/String;J)V

    goto :goto_5

    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_5
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Nt;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kq;

    check-cast p1, Lcom/google/android/gms/internal/ads/pr;

    monitor-enter v0

    const/4 v3, 0x1

    :try_start_2
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Fs;->b:Z

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Nh;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/Nh;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Fs;->a:Z

    if-nez v1, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kq;->g:Lcom/google/android/gms/internal/ads/qr;

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/internal/ads/er;->y(Lcom/google/android/gms/internal/ads/qr;Lcom/google/android/gms/internal/ads/pr;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    monitor-exit v0

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/vr;

    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/internal/ads/vr;-><init>(Lcom/google/android/gms/internal/ads/pr;Lcom/google/android/gms/internal/ads/kq;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    monitor-exit v0

    :goto_6
    return-object p0

    :goto_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/io;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/io;->j:Landroid/content/Context;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Mq;->E:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Ir;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/pn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tq;

    invoke-interface {v2, p0, v1}, Lcom/google/android/gms/internal/ads/pn;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;

    move-result-object v2

    iget v3, v1, Lcom/google/android/gms/internal/ads/Mq;->R:I

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/io;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/ds;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/io;->h:Lcom/google/android/gms/internal/ads/fo;

    invoke-virtual {v4, p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/fo;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lq3/b;Lcom/google/android/gms/internal/ads/ds;)V

    const/4 p0, 0x0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/io;->k:Lcom/google/android/gms/internal/ads/Lr;

    invoke-static {v2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/ws;->e0(Lq3/b;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;Z)V

    return-object v2

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Em;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/er;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Gm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zc;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Gm;->p(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Dw;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ga;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ga;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri$Builder;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->O9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {p1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->N9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "12"

    invoke-virtual {p1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->P9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->Q9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/qg;->c:Lcom/google/android/gms/internal/ads/on;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/on;->a:Lx1/d;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lx1/d;->d(Landroid/net/Uri;Landroid/view/InputEvent;)Lq3/b;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    :goto_8
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/T9;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qg;->f:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    goto :goto_9

    :cond_7
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->N9:Lcom/google/android/gms/internal/ads/G7;

    sget-object p1, Lx2/r;->d:Lx2/r;

    iget-object p1, p1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "10"

    invoke-virtual {v2, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_9
    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ga;->a(Ljava/lang/Object;)Lq3/b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
