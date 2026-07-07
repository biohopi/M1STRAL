.class public final synthetic Lj3/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Landroid/os/Bundle;

.field public synthetic w:Lj3/D0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj3/G0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj3/D0;Landroid/os/Bundle;I)V
    .locals 0

    .line 2
    iput p3, p0, Lj3/G0;->u:I

    iput-object p2, p0, Lj3/G0;->v:Landroid/os/Bundle;

    iput-object p1, p0, Lj3/G0;->w:Lj3/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lj3/G0;->u:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "app_id"

    iget-object v2, v0, Lj3/G0;->w:Lj3/D0;

    invoke-virtual {v2}, Lj3/C;->n()V

    invoke-virtual {v2}, Lj3/W;->r()V

    iget-object v0, v0, Lj3/G0;->v:Landroid/os/Bundle;

    const-string v3, "name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "origin"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static {v3}, LT2/x;->e(Ljava/lang/String;)V

    const-string v4, "value"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v5, v2, LA2/p;->u:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, Lj3/i0;

    invoke-virtual/range {v24 .. v24}, Lj3/i0;->g()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Conditional property not set since app measurement is disabled"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    new-instance v16, Lj3/y1;

    const-string v5, "triggered_timestamp"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v16

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, LA2/p;->m()Lj3/B1;

    move-result-object v9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "triggered_event_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "triggered_event_params"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    move-object v12, v3

    invoke-virtual/range {v9 .. v15}, Lj3/B1;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj3/v;

    move-result-object v20

    invoke-virtual {v2}, LA2/p;->m()Lj3/B1;

    move-result-object v9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "timed_out_event_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "timed_out_event_params"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    move-object v12, v3

    invoke-virtual/range {v9 .. v15}, Lj3/B1;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj3/v;

    move-result-object v17

    invoke-virtual {v2}, LA2/p;->m()Lj3/B1;

    move-result-object v9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "expired_event_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "expired_event_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    move-object v12, v3

    invoke-virtual/range {v9 .. v15}, Lj3/B1;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj3/v;

    move-result-object v23
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lj3/c;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "creation_timestamp"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v1, "trigger_event_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "trigger_timeout"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v4, "time_to_live"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    const/4 v15, 0x0

    move-object v9, v2

    move-object v11, v3

    move-object/from16 v12, v16

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v23}, Lj3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj3/y1;JZLjava/lang/String;Lj3/v;JLj3/v;JLj3/v;)V

    invoke-virtual/range {v24 .. v24}, Lj3/i0;->r()Lj3/W0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj3/W0;->u(Lj3/c;)V

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    const-string v1, "creation_timestamp"

    const-string v2, "app_id"

    iget-object v3, v0, Lj3/G0;->w:Lj3/D0;

    invoke-virtual {v3}, Lj3/C;->n()V

    invoke-virtual {v3}, Lj3/W;->r()V

    iget-object v0, v0, Lj3/G0;->v:Landroid/os/Bundle;

    const-string v4, "name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v4, v3, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    invoke-virtual {v4}, Lj3/i0;->g()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Conditional property not cleared since app measurement is disabled"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v11, Lj3/y1;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v10, ""

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v3}, LA2/p;->m()Lj3/B1;

    move-result-object v12

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "expired_event_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "expired_event_params"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    const-string v15, ""

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/16 v18, 0x1

    invoke-virtual/range {v12 .. v18}, Lj3/B1;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj3/v;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v3, Lj3/c;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v1, "active"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "trigger_event_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "trigger_timeout"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v2, "time_to_live"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    const/16 v16, 0x0

    const-string v7, ""

    const/4 v13, 0x0

    move-object v5, v3

    move-object v8, v11

    move v11, v1

    invoke-direct/range {v5 .. v19}, Lj3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj3/y1;JZLjava/lang/String;Lj3/v;JLj3/v;JLj3/v;)V

    invoke-virtual {v4}, Lj3/i0;->r()Lj3/W0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj3/W0;->u(Lj3/c;)V

    :catch_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v1, v0, Lj3/G0;->w:Lj3/D0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj3/G0;->v:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v5, Lj3/i0;

    if-eqz v2, :cond_2

    move-object v11, v0

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v2

    iget-object v2, v2, Lj3/X;->T:LV1/h;

    invoke-virtual {v2}, LV1/h;->h()Landroid/os/Bundle;

    move-result-object v2

    iget-object v6, v5, Lj3/i0;->A:Lj3/d;

    sget-object v7, Lj3/w;->g1:Lj3/E;

    invoke-virtual {v6, v4, v7}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v2, v6

    :cond_3
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v1, Lj3/D0;->P:Lj3/L0;

    iget-object v9, v5, Lj3/i0;->A:Lj3/d;

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_6

    instance-of v10, v14, Ljava/lang/String;

    if-nez v10, :cond_6

    instance-of v10, v14, Ljava/lang/Long;

    if-nez v10, :cond_6

    instance-of v10, v14, Ljava/lang/Double;

    if-nez v10, :cond_6

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    invoke-static {v14}, Lj3/B1;->W(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    const/16 v10, 0x1b

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v8

    const-string v9, "Invalid default event parameter type. Name, value"

    iget-object v8, v8, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v8, v9, v7, v14}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lj3/B1;->s0(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v8

    const-string v9, "Invalid default event parameter name. Name"

    iget-object v8, v8, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v8, v7, v9}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    if-nez v14, :cond_8

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x1f4

    const-string v10, "param"

    invoke-virtual {v8, v10, v7, v9, v14}, Lj3/B1;->Z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object v8

    invoke-virtual {v8, v2, v7, v14}, Lj3/B1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    invoke-virtual {v9}, LA2/p;->m()Lj3/B1;

    move-result-object v6

    const v7, 0xc02a560

    invoke-virtual {v6, v7}, Lj3/B1;->e0(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x64

    goto :goto_3

    :cond_a
    const/16 v6, 0x19

    :goto_3
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v7

    if-gt v7, v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/util/TreeSet;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v3

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    add-int/lit8 v9, v9, 0x1

    if-le v9, v6, :cond_c

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    const/16 v10, 0x1a

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v6

    const-string v7, "Too many default event parameters set. Discarding beyond event parameter limit"

    iget-object v6, v6, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_5
    move-object v11, v2

    :goto_6
    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v1

    iget-object v1, v1, Lj3/X;->T:LV1/h;

    invoke-virtual {v1, v11}, LV1/h;->m(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lj3/i0;->A:Lj3/d;

    sget-object v1, Lj3/w;->e1:Lj3/E;

    invoke-virtual {v0, v4, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v5}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v10

    new-instance v1, LH2/u;

    const/16 v12, 0x14

    const/4 v13, 0x0

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
