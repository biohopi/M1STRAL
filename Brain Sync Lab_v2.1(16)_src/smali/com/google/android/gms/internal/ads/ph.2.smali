.class public final synthetic Lcom/google/android/gms/internal/ads/ph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Wi;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/ph;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/ph;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/ph;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Nn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->d2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Nn;->j:Lcom/google/android/gms/internal/ads/vl;

    if-eqz v4, :cond_0

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v6, Lw2/j;->B:Lw2/j;

    iget-object v6, v6, Lw2/j;->j:LX2/a;

    const-string v7, "rendering-webview-creation-start"

    invoke-static {v6, v4, v7}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Nn;->d:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Nn;->c:Lcom/google/android/gms/internal/ads/dl;

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Oq;

    invoke-virtual {v7, v8, v0, v6}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v6

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/Mq;->W:Z

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/af;->r0(Z)V

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v8, Lw2/j;->B:Lw2/j;

    iget-object v8, v8, Lw2/j;->j:LX2/a;

    const-string v9, "rendering-webview-creation-end"

    invoke-static {v8, v7, v9}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    new-instance v15, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v14, Lcom/google/android/gms/internal/ads/er;

    const/4 v13, 0x0

    invoke-direct {v14, v4, v0, v13}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Yk;

    new-instance v12, Lcom/google/android/gms/internal/ads/no;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Nn;->f:LB2/a;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Nn;->g:Lcom/google/android/gms/internal/ads/G9;

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/Nn;->h:Z

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Nn;->i:Lcom/google/android/gms/internal/ads/gn;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/Nn;->b:Landroid/content/Context;

    move-object/from16 v16, v9

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Nn;->c:Lcom/google/android/gms/internal/ads/dl;

    move-object/from16 p1, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Nn;->j:Lcom/google/android/gms/internal/ads/vl;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Nn;->k:Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v17, v7

    move-object v7, v12

    move/from16 v18, v8

    move-object v8, v13

    move-object/from16 v21, v16

    move-object v13, v12

    move-object v12, v0

    move-object/from16 p0, v0

    move-object v0, v13

    const/16 v22, 0x0

    move-object v13, v15

    move-object/from16 v23, v3

    move-object v3, v14

    move-object v14, v6

    move-object/from16 v24, v15

    move-object/from16 v15, v21

    move/from16 v16, v18

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v19}, Lcom/google/android/gms/internal/ads/no;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/Xq;LB2/a;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/G9;ZLcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/vl;Lcom/google/android/gms/internal/ads/xl;)V

    const/4 v2, 0x0

    invoke-direct {v4, v0, v6, v2}, Lcom/google/android/gms/internal/ads/Yk;-><init>(Lcom/google/android/gms/internal/ads/rj;Lcom/google/android/gms/internal/ads/af;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Tf;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Nn;->l:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Uf;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Uf;->d:Lcom/google/android/gms/internal/ads/Uf;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Uf;->c:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/Tf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Uf;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Yk;)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v2, p1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v5, Lw2/j;->B:Lw2/j;

    iget-object v5, v5, Lw2/j;->j:LX2/a;

    const-string v7, "rendering-ad-component-creation-end"

    invoke-static {v5, v4, v7}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v2, p1

    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Tf;->P:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/hj;

    new-instance v5, Lcom/google/android/gms/internal/ads/v9;

    const/4 v7, 0x4

    invoke-direct {v5, v7, v4}, Lcom/google/android/gms/internal/ads/v9;-><init>(ILjava/lang/Object;)V

    const-string v4, "/reward"

    invoke-interface {v6, v4, v5}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Tf;->A:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/di;

    new-instance v5, Lcom/google/android/gms/internal/ads/xn;

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/ads/xn;-><init>(Lcom/google/android/gms/internal/ads/af;I)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Tf;->Q:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/cl;

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/Nn;->h:Z

    if-eqz v7, :cond_3

    move-object/from16 v13, v21

    goto :goto_1

    :cond_3
    move-object/from16 v13, v22

    :goto_1
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v8, v13, v7}, Lcom/google/android/gms/internal/ads/cl;->a(Lcom/google/android/gms/internal/ads/af;ZLcom/google/android/gms/internal/ads/G9;Landroid/os/Bundle;)V

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Tf;->y:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mn;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qf;->a(Lcom/google/android/gms/internal/ads/Mq;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/qf;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/cl;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    invoke-static {v6, v3, v8, v2}, Lcom/google/android/gms/internal/ads/cl;->b(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Vd;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v4, 0x3

    invoke-direct {v3, v6, v5, v0, v4}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Nn;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONArray;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Tn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/jm;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    const/4 v6, 0x1

    iget v5, v5, Lcom/google/android/gms/internal/ads/Xq;->k:I

    const/4 v7, 0x0

    if-le v5, v6, :cond_9

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->e2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v8, Lx2/r;->d:Lx2/r;

    iget-object v8, v8, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "nsl"

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/Tn;->f:Lcom/google/android/gms/internal/ads/vl;

    invoke-virtual {v9, v8, v6}, Lcom/google/android/gms/internal/ads/vl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Xq;

    iget v8, v6, Lcom/google/android/gms/internal/ads/Xq;->k:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/Tn;->d:Lcom/google/android/gms/internal/ads/gr;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/gr;->b(I)V

    new-instance v8, Ljava/util/ArrayList;

    iget v6, v6, Lcom/google/android/gms/internal/ads/Xq;->k:I

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v7, v6, :cond_8

    if-ge v7, v5, :cond_7

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v2, v3, v0, v9}, Lcom/google/android/gms/internal/ads/Tn;->c(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Hw;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v9, Lcom/google/android/gms/internal/ads/jm;

    invoke-direct {v9, v4}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Tn;->c(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Hw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/t1;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Tn;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Nn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->d2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Nn;->j:Lcom/google/android/gms/internal/ads/vl;

    if-eqz v4, :cond_a

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v6, Lw2/j;->B:Lw2/j;

    iget-object v6, v6, Lw2/j;->j:LX2/a;

    const-string v7, "rendering-webview-creation-start"

    invoke-static {v6, v4, v7}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/Nn;->d:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Nn;->c:Lcom/google/android/gms/internal/ads/dl;

    iget-object v8, v13, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Oq;

    invoke-virtual {v7, v8, v0, v6}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v6

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/Mq;->W:Z

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/af;->r0(Z)V

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v8, Lw2/j;->B:Lw2/j;

    iget-object v8, v8, Lw2/j;->j:LX2/a;

    const-string v9, "rendering-webview-creation-end"

    invoke-static {v8, v7, v9}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_b
    new-instance v15, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v14, Lcom/google/android/gms/internal/ads/er;

    const/4 v12, 0x0

    invoke-direct {v14, v4, v0, v12}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/fc;

    new-instance v11, Lcom/google/android/gms/internal/ads/kc;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Nn;->f:LB2/a;

    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/Nn;->h:Z

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Nn;->g:Lcom/google/android/gms/internal/ads/G9;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Nn;->b:Landroid/content/Context;

    move-object/from16 v18, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Nn;->i:Lcom/google/android/gms/internal/ads/gn;

    move-object/from16 p1, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Nn;->k:Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v16, v7

    move-object v7, v11

    move-object/from16 v19, v8

    move-object/from16 v8, v16

    move/from16 v16, v10

    move-object v10, v15

    move-object/from16 v20, v3

    move-object v3, v11

    move-object v11, v0

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 p0, v0

    move-object v0, v14

    move/from16 v14, v16

    move-object/from16 v25, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/kc;-><init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Xq;ZLcom/google/android/gms/internal/ads/G9;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/xl;)V

    const/16 v2, 0xf

    invoke-direct {v4, v3, v2, v6}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Nn;->l:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Sf;

    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/internal/ads/Sf;->a(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/fc;)Lcom/google/android/gms/internal/ads/Qf;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v2, v18

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v5, Lw2/j;->B:Lw2/j;

    iget-object v5, v5, Lw2/j;->j:LX2/a;

    const-string v7, "rendering-ad-component-creation-end"

    invoke-static {v5, v4, v7}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object/from16 v2, v18

    :goto_5
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Qf;->A:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/di;

    new-instance v5, Lcom/google/android/gms/internal/ads/xn;

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/ads/xn;-><init>(Lcom/google/android/gms/internal/ads/af;I)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Qf;->y:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mn;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qf;->a(Lcom/google/android/gms/internal/ads/Mq;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/qf;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Qf;->Q:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/cl;

    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/Nn;->h:Z

    if-eqz v9, :cond_e

    move-object/from16 v12, v19

    goto :goto_6

    :cond_e
    move-object/from16 v12, v21

    :goto_6
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    const/4 v10, 0x1

    invoke-virtual {v8, v6, v10, v12, v9}, Lcom/google/android/gms/internal/ads/cl;->a(Lcom/google/android/gms/internal/ads/af;ZLcom/google/android/gms/internal/ads/G9;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/cl;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    invoke-static {v6, v3, v7, v2}, Lcom/google/android/gms/internal/ads/cl;->b(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Vd;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v5, 0x2

    invoke-direct {v3, v6, v4, v0, v5}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Nn;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Hn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hn;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ch;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/Mq;)Lcom/google/android/gms/internal/ads/ch;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bn;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ch;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/Mq;)Lcom/google/android/gms/internal/ads/ch;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/En;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->d2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/En;->g:Lcom/google/android/gms/internal/ads/vl;

    if-eqz v4, :cond_f

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v6, Lw2/j;->B:Lw2/j;

    iget-object v6, v6, Lw2/j;->j:LX2/a;

    const-string v7, "rendering-webview-creation-start"

    invoke-static {v6, v4, v7}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/En;->b:Landroid/content/Context;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Mq;->u:Ljava/util/List;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ts;->m(Landroid/content/Context;Ljava/util/List;)Lx2/X0;

    move-result-object v7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Oq;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v9, v7, v4, v8}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v8

    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/Mq;->W:Z

    invoke-interface {v8, v9}, Lcom/google/android/gms/internal/ads/af;->r0(Z)V

    sget-object v9, Lcom/google/android/gms/internal/ads/L7;->x7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/Mq;->g0:Z

    if-eqz v9, :cond_10

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v9

    invoke-static {v6, v9, v4}, Lcom/google/android/gms/internal/ads/ch;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/Mq;)Lcom/google/android/gms/internal/ads/ch;

    move-result-object v6

    goto :goto_7

    :cond_10
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/internal/ads/fl;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/En;->f:Lcom/google/android/gms/internal/ads/ou;

    invoke-interface {v11, v4}, Lcom/google/android/gms/internal/ads/ou;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LA2/k;

    invoke-direct {v10, v6, v9, v11}, Lcom/google/android/gms/internal/ads/fl;-><init>(Landroid/content/Context;Landroid/view/View;LA2/k;)V

    move-object v6, v10

    :goto_7
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v10, Lw2/j;->B:Lw2/j;

    iget-object v10, v10, Lw2/j;->j:LX2/a;

    const-string v11, "rendering-webview-creation-end"

    invoke-static {v10, v9, v11}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_11
    new-instance v9, Lcom/google/android/gms/internal/ads/er;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v4, v10}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance v0, LV1/h;

    new-instance v11, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v12, 0x19

    invoke-direct {v11, v12, v8}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    iget-boolean v12, v7, Lx2/X0;->C:Z

    const/4 v13, 0x0

    if-eqz v12, :cond_12

    new-instance v7, Lcom/google/android/gms/internal/ads/Nq;

    const/4 v12, -0x3

    const/4 v14, 0x1

    invoke-direct {v7, v12, v13, v14}, Lcom/google/android/gms/internal/ads/Nq;-><init>(IIZ)V

    goto :goto_8

    :cond_12
    new-instance v12, Lcom/google/android/gms/internal/ads/Nq;

    iget v14, v7, Lx2/X0;->y:I

    iget v7, v7, Lx2/X0;->v:I

    invoke-direct {v12, v14, v7, v13}, Lcom/google/android/gms/internal/ads/Nq;-><init>(IIZ)V

    move-object v7, v12

    :goto_8
    invoke-direct {v0, v6, v8, v11, v7}, LV1/h;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/ih;Lcom/google/android/gms/internal/ads/Nq;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Nf;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/En;->a:Lcom/google/android/gms/internal/ads/Of;

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/Of;->e:Lcom/google/android/gms/internal/ads/Of;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Of;->d:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {v6, v7, v11, v9, v0}, Lcom/google/android/gms/internal/ads/Nf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Of;Lcom/google/android/gms/internal/ads/er;LV1/h;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->j:LX2/a;

    const-string v7, "rendering-ad-component-creation-end"

    invoke-static {v2, v0, v7}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Nf;->P:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/cl;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v8, v13, v10, v7}, Lcom/google/android/gms/internal/ads/cl;->a(Lcom/google/android/gms/internal/ads/af;ZLcom/google/android/gms/internal/ads/G9;Landroid/os/Bundle;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Nf;->D:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/di;

    new-instance v7, Lcom/google/android/gms/internal/ads/xn;

    const/4 v9, 0x1

    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/xn;-><init>(Lcom/google/android/gms/internal/ads/af;I)V

    sget-object v9, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v2, v7, v9}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Nf;->B:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mn;->c()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qf;->a(Lcom/google/android/gms/internal/ads/Mq;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/qf;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    invoke-static {v8, v0, v7, v2}, Lcom/google/android/gms/internal/ads/cl;->b(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Vd;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/Mq;->M:Z

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/En;->e:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_15

    new-instance v3, Lcom/google/android/gms/internal/ads/Xg;

    const/4 v5, 0x5

    invoke-direct {v3, v8, v5}, Lcom/google/android/gms/internal/ads/Xg;-><init>(Lcom/google/android/gms/internal/ads/af;I)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_15
    new-instance v3, Lcom/google/android/gms/internal/ads/ln;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5, v8}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/yc;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v6}, Lcom/google/android/gms/internal/ads/yc;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v9}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->d2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/yn;->i:Lcom/google/android/gms/internal/ads/vl;

    if-eqz v4, :cond_16

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v6, Lw2/j;->B:Lw2/j;

    iget-object v6, v6, Lw2/j;->j:LX2/a;

    const-string v7, "rendering-webview-creation-start"

    invoke-static {v6, v4, v7}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/yn;->c:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/yn;->b:Lcom/google/android/gms/internal/ads/dl;

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Oq;

    invoke-virtual {v7, v8, v0, v6}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v6

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/Mq;->W:Z

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/af;->r0(Z)V

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v8, Lw2/j;->B:Lw2/j;

    iget-object v8, v8, Lw2/j;->j:LX2/a;

    const-string v9, "rendering-webview-creation-end"

    invoke-static {v8, v7, v9}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_17
    new-instance v15, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v14, Lcom/google/android/gms/internal/ads/er;

    const/4 v13, 0x0

    invoke-direct {v14, v4, v0, v13}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/fc;

    new-instance v11, Lcom/google/android/gms/internal/ads/An;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yn;->e:LB2/a;

    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/yn;->g:Z

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/yn;->f:Lcom/google/android/gms/internal/ads/G9;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/yn;->h:Lcom/google/android/gms/internal/ads/gn;

    move-object/from16 v22, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/yn;->j:Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v16, v7

    move-object v7, v11

    move-object/from16 v23, v9

    move-object v9, v15

    move/from16 v17, v10

    move-object v10, v0

    move-object/from16 p1, v2

    move-object v2, v11

    move-object v11, v6

    move-object/from16 v24, v13

    move/from16 v13, v17

    move-object/from16 v19, v14

    move-object/from16 v14, v23

    move-object/from16 v26, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/An;-><init>(LB2/a;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Xq;ZLcom/google/android/gms/internal/ads/G9;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/xl;)V

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5, v6}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LO1/m;

    iget v5, v0, Lcom/google/android/gms/internal/ads/Mq;->a0:I

    const/4 v7, 0x4

    invoke-direct {v2, v5, v7}, LO1/m;-><init>(II)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Kf;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/yn;->a:Lcom/google/android/gms/internal/ads/Mf;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Mf;->d:Lcom/google/android/gms/internal/ads/Mf;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Mf;->c:Lcom/google/android/gms/internal/ads/Jf;

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/Kf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Mf;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/fc;LO1/m;)V

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v2, v22

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v7, Lw2/j;->B:Lw2/j;

    iget-object v7, v7, Lw2/j;->j:LX2/a;

    const-string v8, "rendering-ad-component-creation-end"

    invoke-static {v7, v4, v8}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    move-object/from16 v2, v22

    :goto_9
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Kf;->O:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/cl;

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/yn;->g:Z

    if-eqz v8, :cond_19

    move-object/from16 v13, v23

    goto :goto_a

    :cond_19
    move-object/from16 v13, v24

    :goto_a
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-virtual {v7, v6, v9, v13, v8}, Lcom/google/android/gms/internal/ads/cl;->a(Lcom/google/android/gms/internal/ads/af;ZLcom/google/android/gms/internal/ads/G9;Landroid/os/Bundle;)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Kf;->B:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/di;

    new-instance v8, Lcom/google/android/gms/internal/ads/xn;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, Lcom/google/android/gms/internal/ads/xn;-><init>(Lcom/google/android/gms/internal/ads/af;I)V

    sget-object v9, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Kf;->z:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mn;->c()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qf;->a(Lcom/google/android/gms/internal/ads/Mq;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/qf;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/cl;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    invoke-static {v6, v3, v8, v2}, Lcom/google/android/gms/internal/ads/cl;->b(Lcom/google/android/gms/internal/ads/af;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Vd;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v0, v5, v4}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yn;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/af;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rk;->h:Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    sget-object v5, Lw2/j;->B:Lw2/j;

    iget-object v5, v5, Lw2/j;->c:LA2/W;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/L9;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lcom/google/android/gms/internal/ads/L9;-><init>(Lcom/google/android/gms/internal/ads/Vd;I)V

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/A9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/M9;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "id"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "args"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, v1, v0}, Lcom/google/android/gms/internal/ads/na;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    :goto_b
    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/jh;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ph;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qh;

    if-eqz v1, :cond_1b

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ph;->c:Ljava/lang/Object;

    check-cast v3, Lx2/o;

    invoke-virtual {v3, v1}, Lx2/o;->l(Ljava/lang/Object;)V

    :cond_1b
    sget-object v1, Lcom/google/android/gms/internal/ads/x8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->d:Ljava/lang/Object;

    check-cast v0, Lq3/b;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
