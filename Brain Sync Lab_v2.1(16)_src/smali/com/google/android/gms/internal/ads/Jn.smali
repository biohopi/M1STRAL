.class public final Lcom/google/android/gms/internal/ads/Jn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Of;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/Tw;Lcom/google/android/gms/internal/ads/S7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Jn;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jn;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jn;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Jn;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Jn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Sf;Lcom/google/android/gms/internal/ads/Lq;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Jn;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jn;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jn;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Jn;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Jn;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Jn;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jn;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/S7;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jn;->b:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/V7;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Mq;->v:Lorg/json/JSONObject;

    const-string p1, "tab_url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget v0, v7, Lcom/google/android/gms/internal/ads/Jn;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/uo;

    new-instance v1, Landroid/view/View;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Jn;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v5, 0x14

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Mq;->u:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Nq;

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v2, v5}, LV1/h;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/ih;Lcom/google/android/gms/internal/ads/Nq;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/er;

    invoke-direct {v1, v3, v4, v6}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Nf;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Jn;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Of;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Of;->e:Lcom/google/android/gms/internal/ads/Of;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Of;->d:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {v2, v3, v5, v1, v0}, Lcom/google/android/gms/internal/ads/Nf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Of;Lcom/google/android/gms/internal/ads/er;LV1/h;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/R7;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Nf;->A:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Th;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Nf;->D:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/di;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Nf;->F:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/ej;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Nf;->O:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/bj;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Nf;->n:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/Dg;

    new-instance v9, Lcom/google/android/gms/internal/ads/t6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iput-object v6, v9, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    invoke-direct {v0, v9, v3, v1}, Lcom/google/android/gms/internal/ads/R7;-><init>(Lw2/c;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/google/android/gms/internal/ads/Dr;->K:Lcom/google/android/gms/internal/ads/Dr;

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    const/16 v3, 0x1c

    invoke-direct {v1, v7, v3, v0}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yp;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Yp;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    sget-object v14, Lcom/google/android/gms/internal/ads/Fr;->d:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Jn;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Tw;

    check-cast v3, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v16

    const/4 v13, 0x0

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/Jn;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fr;

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Dr;->L:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Nf;->q0()Lcom/google/android/gms/internal/ads/Ng;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Ka;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Ka;-><init>(ILq3/b;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v10, Lcom/google/android/gms/internal/ads/t6;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v3, Lq3/b;

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lq3/b;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/Fr;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ec:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/Jn;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "cstm_tbs_rndr"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Mq;->v:Lorg/json/JSONObject;

    const-string v2, "tab_url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    sget-object v8, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance v9, Lcom/google/android/gms/internal/ads/In;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/Oq;

    const/4 v6, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/In;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/Jn;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v8, v9, v0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
