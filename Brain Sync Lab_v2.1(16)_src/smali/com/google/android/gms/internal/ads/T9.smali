.class public final Lcom/google/android/gms/internal/ads/T9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/T9;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Fs;Lcom/google/android/gms/internal/ads/Nt;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lcom/google/android/gms/internal/ads/T9;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Lq3/b;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Fs;

    check-cast p1, Ljava/lang/Exception;

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fs;->b:Z

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/T9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ar;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ar;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/T9;->a(Ljava/lang/Object;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/vr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/t6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vr;->a:Lcom/google/android/gms/internal/ads/pr;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vr;->b:Lcom/google/android/gms/internal/ads/kq;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/h7;->y()Lcom/google/android/gms/internal/ads/c7;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/b7;->B()Lcom/google/android/gms/internal/ads/a7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/b7;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/b7;->y(Lcom/google/android/gms/internal/ads/b7;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/e7;->z()Lcom/google/android/gms/internal/ads/e7;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/b7;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/b7;->z(Lcom/google/android/gms/internal/ads/b7;Lcom/google/android/gms/internal/ads/e7;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/h7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/b7;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/h7;->z(Lcom/google/android/gms/internal/ads/h7;Lcom/google/android/gms/internal/ads/b7;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/h7;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Nh;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/uh;->f:Lcom/google/android/gms/internal/ads/Ii;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Ii;->l(Lcom/google/android/gms/internal/ads/h7;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kq;->b:Lcom/google/android/gms/internal/ads/fc;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/t6;->q(Lcom/google/android/gms/internal/ads/pr;Lcom/google/android/gms/internal/ads/fc;)Lq3/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/jm;

    const/4 p1, 0x1

    const-string v0, "Empty prefetch"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/google/android/gms/internal/ads/Wo;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/To;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/To;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/tm;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tp;->c:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->a(Ljava/lang/Runnable;)Lq3/b;

    instance-of p0, p1, Ljava/lang/SecurityException;

    const-string v0, ""

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    const/4 p1, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    const/4 p1, 0x3

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    const/4 p1, 0x4

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    const/4 p1, 0x5

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Bp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->h2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bp;->a:Lcom/google/android/gms/internal/ads/Np;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Np;->a()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OptionalSignalTimeout:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :pswitch_5
    check-cast p1, Lorg/json/JSONObject;

    new-instance v0, Lcom/google/android/gms/internal/ads/Tq;

    new-instance v1, Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/Xq;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/StringReader;

    invoke-direct {p1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/rd;->o(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/zc;)Lcom/google/android/gms/internal/ads/rd;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rd;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ga;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ga;->a(Ljava/lang/Object;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    const-string v3, "headers"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "body"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "base_url"

    const-string v3, ""

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "signals"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "request"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "response"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "flags"

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lorg/json/JSONException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Preloaded loader: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Fm;

    new-instance v0, Lcom/google/android/gms/internal/ads/Tq;

    new-instance v1, Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rm;->c:Lcom/google/android/gms/internal/ads/Xq;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ljava/io/InputStreamReader;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Fm;->a:Ljava/io/InputStream;

    invoke-direct {p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fm;->b:Lcom/google/android/gms/internal/ads/zc;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/rd;->o(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/zc;)Lcom/google/android/gms/internal/ads/rd;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rd;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lx2/X0;->c()Lx2/X0;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Dk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dk;->c:Lcom/google/android/gms/internal/ads/dl;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/y6;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/y6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Dk;->a(Lcom/google/android/gms/internal/ads/af;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/b5;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pf;->B:Lcom/google/android/gms/internal/ads/sf;

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->I3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/af;->loadUrl(Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ww;

    goto :goto_1

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    const/4 p1, 0x1

    const-string v0, "Retrieve required value in native ad response failed."

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cm;

    check-cast p1, Lcom/google/android/gms/internal/ads/zc;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Cm;->a(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lx2/o;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lx2/o;->s(Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->N9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri$Builder;

    const-string v0, "12"

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/id;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-nez p1, :cond_7

    goto/16 :goto_5

    :cond_7
    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "matches"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/id;->h:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/id;->h:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/id;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/mD;

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v7, :cond_9

    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cannot find the corresponding resource object for "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ws;->m(Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    move v6, v2

    :goto_3
    if-ge v6, v5, :cond_a

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "threat_type"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v9, Lcom/google/android/gms/internal/ads/nD;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/nD;->B(Lcom/google/android/gms/internal/ads/nD;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/id;->f:Z

    if-lez v5, :cond_b

    move v2, v0

    :cond_b
    or-int/2addr v2, v3

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/id;->f:Z

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :goto_4
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0

    :catch_1
    move-exception p0

    goto/16 :goto_a

    :cond_c
    :goto_5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/id;->f:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/id;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/sD;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/sD;->M(Lcom/google/android/gms/internal/ads/sD;I)V

    monitor-exit p1

    goto :goto_6

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0

    :cond_d
    :goto_6
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/id;->f:Z

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/id;->g:Lcom/google/android/gms/internal/ads/jd;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/jd;->A:Z

    if-nez v1, :cond_10

    :cond_e
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/id;->k:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/id;->g:Lcom/google/android/gms/internal/ads/jd;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/jd;->z:Z

    if-nez v1, :cond_10

    :cond_f
    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/id;->g:Lcom/google/android/gms/internal/ads/jd;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/jd;->x:Z

    if-eqz p1, :cond_15

    :cond_10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/id;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/id;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mD;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/nD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/sD;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/sD;->E(Lcom/google/android/gms/internal/ads/sD;Lcom/google/android/gms/internal/ads/nD;)V

    goto :goto_7

    :catchall_3
    move-exception p0

    goto/16 :goto_9

    :cond_11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/id;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/sD;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/sD;->C(Lcom/google/android/gms/internal/ads/sD;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/id;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/sD;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/sD;->D(Lcom/google/android/gms/internal/ads/sD;Ljava/util/ArrayList;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/u8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/sD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sD;->A()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/sD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sD;->z()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Sending SB report\n  url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n  clickUrl: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n  resources: \n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/sD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sD;->B()Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/nD;

    const-string v4, "    ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/nD;->y()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/nD;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ws;->m(Ljava/lang/String;)V

    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/id;->g:Lcom/google/android/gms/internal/ads/jd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jd;->v:Ljava/lang/String;

    new-instance v3, LA2/y;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/id;->e:Landroid/content/Context;

    invoke-direct {v3, p0}, LA2/y;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-static {v0, v2, p0, v1}, LA2/y;->a(ILjava/lang/String;Ljava/util/HashMap;[B)LA2/w;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/u8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lcom/google/android/gms/internal/ads/J4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/J4;-><init>(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/t1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    monitor-exit p1

    goto :goto_b

    :goto_9
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p0

    :cond_15
    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_b

    :goto_a
    sget-object p1, Lcom/google/android/gms/internal/ads/u8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p1, "Failed to get SafeBrowsing metadata"

    invoke-static {p1, p0}, LB2/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Safebrowsing report transmission failed."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    :goto_b
    return-object p0

    :pswitch_f
    check-cast p1, Lcom/google/android/gms/internal/ads/R9;

    new-instance v0, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/S9;-><init>(Lcom/google/android/gms/internal/ads/Vd;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/P9;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x2

    invoke-virtual {p1, v2, p0}, Lcom/google/android/gms/internal/ads/I5;->b3(Landroid/os/Parcel;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
