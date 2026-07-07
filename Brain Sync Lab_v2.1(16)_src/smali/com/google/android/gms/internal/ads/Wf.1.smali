.class public final Lcom/google/android/gms/internal/ads/Wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Wf;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lm1/l;
    .locals 4

    new-instance v0, Lm1/l;

    new-instance v1, Lcom/google/android/gms/internal/ads/aa;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/aa;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lm1/l;->b:Ljava/lang/Object;

    iput-object v2, v0, Lm1/l;->a:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Oj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Rt;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oj;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wf;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/aq;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/aq;->b:LB2/h;

    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->x:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Zp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/Qh;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ph;->c:Landroid/os/Bundle;

    new-instance v0, Lcom/google/android/gms/internal/ads/Po;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Po;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/ads/md;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/md;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Vm;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/md;->c:Lcom/google/android/gms/internal/ads/ND;

    check-cast v0, Lcom/google/android/gms/internal/ads/md;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/md;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/md;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/md;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/md;->c:Lcom/google/android/gms/internal/ads/ND;

    check-cast v0, Lcom/google/android/gms/internal/ads/zf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zf;->a()LA2/S;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Wm;

    invoke-direct {v2, v1, v0}, LZ2/d;-><init>(Lcom/google/android/gms/internal/ads/fc;LA2/S;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/pl;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/pl;-><init>(Lcom/google/android/gms/internal/ads/Vm;Lcom/google/android/gms/internal/ads/Wm;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_2
    check-cast v2, Lcom/google/android/gms/internal/ads/Df;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Df;->b()Lx2/o;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast v2, Lcom/google/android/gms/internal/ads/Df;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ud;

    new-instance v1, Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Bm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ud;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/md;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/md;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/D6;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/md;->c:Lcom/google/android/gms/internal/ads/ND;

    check-cast v1, Lcom/google/android/gms/internal/ads/KD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/KD;->b()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lcom/google/android/gms/internal/ads/pl;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/pl;-><init>(Lcom/google/android/gms/internal/ads/D6;Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->K4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_5
    check-cast v2, Lcom/google/android/gms/internal/ads/Wf;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ID;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/ND;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    new-instance v0, Lcom/google/android/gms/internal/ads/ng;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ng;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/aj;

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_6
    check-cast v2, Lcom/google/android/gms/internal/ads/ID;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ND;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    new-instance v0, Lcom/google/android/gms/internal/ads/ng;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ng;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/wk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/wk;->a()Lcom/google/android/gms/internal/ads/vk;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/fc;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_8
    check-cast v2, Lcom/google/android/gms/internal/ads/Rt;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oj;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    check-cast v2, Lcom/google/android/gms/internal/ads/Ej;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Ej;->b:Lcom/google/android/gms/internal/ads/Wf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wf;->a()Lcom/google/android/gms/internal/ads/Oj;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Dj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Dj;-><init>(Lcom/google/android/gms/internal/ads/Oj;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Mj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mj;->a:Lcom/google/android/gms/internal/ads/L8;

    return-object p0

    :pswitch_a
    check-cast v2, Lcom/google/android/gms/internal/ads/oj;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/oj;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Pj;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pj;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qj;->a:Lcom/google/android/gms/internal/ads/Mq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mq;->z:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_b
    check-cast v2, Lcom/google/android/gms/internal/ads/xj;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/xj;->b:Lcom/google/android/gms/internal/ads/wj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Sj;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sj;->d:Lcom/google/android/gms/internal/ads/h9;

    if-eqz p0, :cond_2

    const-string p0, "banner"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_c
    check-cast v2, Lcom/google/android/gms/internal/ads/Eg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Eg;->a()Lcom/google/android/gms/internal/ads/wi;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast v2, Lcom/google/android/gms/internal/ads/KD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/KD;->b()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v0, Lcom/google/android/gms/internal/ads/lh;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/lh;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_e
    check-cast v2, Lcom/google/android/gms/internal/ads/Ug;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Ug;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ug;->c:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qh;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/sd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/hh;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/hh;-><init>(Lcom/google/android/gms/internal/ads/sd;)V

    return-object p0

    :pswitch_f
    check-cast v2, Lcom/google/android/gms/internal/ads/gh;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/gh;->b:Lcom/google/android/gms/internal/ads/wj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wi;

    new-instance v1, Lcom/google/android/gms/internal/ads/aj;

    new-instance v2, Lcom/google/android/gms/internal/ads/Qg;

    invoke-direct {v2, v0, p0}, Lcom/google/android/gms/internal/ads/Qg;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_10
    check-cast v2, Lcom/google/android/gms/internal/ads/md;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/md;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Rg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rg;->b:LV1/h;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/md;->c:Lcom/google/android/gms/internal/ads/ND;

    check-cast v0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/Zg;

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Zg;-><init>(Lcom/google/android/gms/internal/ads/af;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->gc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/google/android/gms/internal/ads/aj;

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget v0, Lcom/google/android/gms/internal/ads/mv;->w:I

    new-instance v0, Lcom/google/android/gms/internal/ads/Nv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Nv;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget p0, Lcom/google/android/gms/internal/ads/mv;->w:I

    sget-object v0, Lcom/google/android/gms/internal/ads/Gv;->D:Lcom/google/android/gms/internal/ads/Gv;

    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    check-cast v2, Lcom/google/android/gms/internal/ads/od;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/od;->b:Lcom/google/android/gms/internal/ads/ND;

    check-cast p0, Lcom/google/android/gms/internal/ads/Rg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rg;->b:LV1/h;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/od;->c:Lcom/google/android/gms/internal/ads/ND;

    check-cast v0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od;->d:Lcom/google/android/gms/internal/ads/ND;

    check-cast v1, Lcom/google/android/gms/internal/ads/rh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rh;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Vg;

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/Vg;-><init>(Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/Mq;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/aj;

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_12
    check-cast v2, Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Og;->a()Lcom/google/android/gms/internal/ads/Ng;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast v2, Lcom/google/android/gms/internal/ads/Rt;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_14
    check-cast v2, Lcom/google/android/gms/internal/ads/Af;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rd;->E(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rd;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/wj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/nd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p0, LX2/a;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3, v2}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/jg;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/jg;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_15
    check-cast v2, Lcom/google/android/gms/internal/ads/Af;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/F7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/ig;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ig;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wf;->b()Lm1/l;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
