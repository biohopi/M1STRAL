.class public final Lcom/google/android/gms/internal/ads/jo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wn;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/gms/internal/ads/Uf;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Uf;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/jo;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jo;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jo;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jo;->d:Lcom/google/android/gms/internal/ads/Uf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/sn;)V
    .locals 1

    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mq;->v:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Ta;->u1(Ljava/lang/String;Lx2/U0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/sn;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Fail to load ad from adapter "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/sn;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/jo;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/er;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/sn;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Yk;

    new-instance p2, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v1, 0x1b

    invoke-direct {p2, v1, p3}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/Yk;-><init>(Lcom/google/android/gms/internal/ads/rj;Lcom/google/android/gms/internal/ads/af;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/jo;->d:Lcom/google/android/gms/internal/ads/Uf;

    new-instance v1, Lcom/google/android/gms/internal/ads/Tf;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/Uf;->d:Lcom/google/android/gms/internal/ads/Uf;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Uf;->c:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {v1, p2, v2, v0, p1}, Lcom/google/android/gms/internal/ads/Tf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Uf;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Yk;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Tf;->p:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/gi;

    new-instance p2, Lcom/google/android/gms/internal/ads/ng;

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fr;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/internal/ads/ng;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jo;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Tf;->D:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/hi;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Tf;->E:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Th;

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/Tf;->J:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/qi;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Tf;->P:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/hj;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    move-object v2, p3

    check-cast v2, Lcom/google/android/gms/internal/ads/Mn;

    new-instance p3, Lcom/google/android/gms/internal/ads/oo;

    invoke-direct {p3, p2, p1, p0, v0}, Lcom/google/android/gms/internal/ads/oo;-><init>(Lcom/google/android/gms/internal/ads/qi;Lcom/google/android/gms/internal/ads/Th;Lcom/google/android/gms/internal/ads/hi;Lcom/google/android/gms/internal/ads/hj;)V

    monitor-enter v2

    :try_start_0
    iput-object p3, v2, Lcom/google/android/gms/internal/ads/Mn;->u:Lcom/google/android/gms/internal/ads/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Tf;->q0()Lcom/google/android/gms/internal/ads/Xk;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/er;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/sn;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Yk;

    new-instance p2, Lcom/google/android/gms/internal/ads/b5;

    const/16 v1, 0x1a

    invoke-direct {p2, v1, p3}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/Yk;-><init>(Lcom/google/android/gms/internal/ads/rj;Lcom/google/android/gms/internal/ads/af;I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Tf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jo;->d:Lcom/google/android/gms/internal/ads/Uf;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Uf;->d:Lcom/google/android/gms/internal/ads/Uf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Uf;->c:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {p2, v1, v2, v0, p1}, Lcom/google/android/gms/internal/ads/Tf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Uf;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Yk;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Tf;->p:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/gi;

    new-instance v0, Lcom/google/android/gms/internal/ads/ng;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fr;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ng;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jo;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, p3, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ln;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Tf;->R:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/lo;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ln;->S3(Lcom/google/android/gms/internal/ads/to;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Tf;->q0()Lcom/google/android/gms/internal/ads/Xk;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/sn;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/jo;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fr;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mn;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Mn;->w:Lcom/google/android/gms/internal/ads/rd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jo;->b:Landroid/content/Context;

    check-cast v0, Lcom/google/android/gms/internal/ads/fr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xq;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    check-cast p3, Lcom/google/android/gms/internal/ads/Mc;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Mq;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    new-instance v1, LZ2/b;

    invoke-direct {v1, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1, p3, p2}, Lcom/google/android/gms/internal/ads/Ta;->H0(LZ2/a;Lx2/U0;Lcom/google/android/gms/internal/ads/Mc;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/jo;->c(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/sn;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Xq;->o:LO1/m;

    iget v0, v0, LO1/m;->v:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Mq;->v:Lorg/json/JSONObject;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jo;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    if-ne v0, v3, :cond_1

    :try_start_4
    check-cast v2, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast v1, Lcom/google/android/gms/internal/ads/Wa;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    new-instance v2, LZ2/b;

    invoke-direct {v2, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Ta;->g2(LZ2/a;Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wa;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_6
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    check-cast v2, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast v1, Lcom/google/android/gms/internal/ads/Wa;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    new-instance v2, LZ2/b;

    invoke-direct {v2, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Ta;->D0(LZ2/a;Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wa;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_8
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_1
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/sn;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Fail to load ad from adapter "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
