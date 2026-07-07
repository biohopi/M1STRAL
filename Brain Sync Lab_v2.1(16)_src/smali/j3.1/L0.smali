.class public final Lj3/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/A1;
.implements Lj3/S;
.implements Lm3/e;
.implements Ln/t;
.implements Ly/I;


# instance fields
.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lk/l;

    const/16 v0, 0xa

    .line 4
    invoke-direct {p1, v0}, Lk/l;-><init>(I)V

    .line 5
    iput-object p1, p0, Lj3/L0;->u:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, LK/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lu/l;

    invoke-direct {p1, v0}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 8
    iput-object p1, p0, Lj3/L0;->u:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/L0;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)I
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LV2/b;->g(I)J

    move-result-wide v2

    sget-wide v4, Ly/W;->i:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    goto/16 :goto_0

    :cond_0
    sget-wide v4, Ly/W;->j:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x24

    goto/16 :goto_0

    :cond_1
    sget-wide v4, Ly/W;->k:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x26

    goto/16 :goto_0

    :cond_2
    sget-wide v4, Ly/W;->l:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x25

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LV2/b;->g(I)J

    move-result-wide v2

    sget-wide v4, Ly/W;->i:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_4
    sget-wide v4, Ly/W;->j:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_5
    sget-wide v4, Ly/W;->k:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto/16 :goto_0

    :cond_6
    sget-wide v4, Ly/W;->l:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_7
    sget-wide v4, Ly/W;->c:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x14

    goto/16 :goto_0

    :cond_8
    sget-wide v4, Ly/W;->t:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x17

    goto :goto_0

    :cond_9
    sget-wide v4, Ly/W;->s:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x16

    goto :goto_0

    :cond_a
    sget-wide v4, Ly/W;->h:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x2b

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LV2/b;->g(I)J

    move-result-wide v2

    sget-wide v4, Ly/W;->o:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x29

    goto :goto_0

    :cond_c
    sget-wide v4, Ly/W;->p:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x2a

    goto :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LV2/b;->g(I)J

    move-result-wide v2

    sget-wide v4, Ly/W;->s:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x18

    goto :goto_0

    :cond_e
    sget-wide v4, Ly/W;->t:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x19

    :cond_f
    :goto_0
    if-nez v1, :cond_10

    iget-object p0, p0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast p0, Ly/J;

    invoke-virtual {p0, p1}, Ly/J;->a(Landroid/view/KeyEvent;)I

    move-result v1

    :cond_10
    return v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p0, p0, Lj3/L0;->u:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lj3/D0;

    if-eqz p1, :cond_0

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->H:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "auto"

    const-string v2, "_err"

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lj3/D0;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_0
    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected call on client side"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast p0, Lj3/L0;

    iget-object p0, p0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast p0, Lm3/h;

    iget-object p0, p0, Lm3/h;->a:Lm3/p;

    invoke-virtual {p0}, Lm3/p;->m()V

    return-void
.end method

.method public d(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 6

    iget-object p0, p0, Lj3/L0;->u:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lj3/s1;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lj3/s1;->O(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void
.end method

.method public e(I)F
    .locals 8

    iget-object v0, p0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v0, Lt/t;

    invoke-virtual {v0}, Lt/t;->g()Lt/l;

    move-result-object v1

    iget-object v2, v1, Lt/l;->j:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v2, v1, Lt/l;->j:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lt/m;

    iget v7, v7, Lt/m;->a:I

    if-ne v7, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Lt/m;

    if-nez v6, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt/m;

    iget v6, v6, Lt/m;->l:I

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v5, v2

    iget v1, v1, Lt/l;->p:I

    add-int/2addr v5, v1

    invoke-virtual {p0}, Lj3/L0;->f()I

    move-result p0

    sub-int/2addr p1, p0

    mul-int/2addr p1, v5

    int-to-float p0, p1

    iget-object p1, v0, Lt/t;->d:LE/F;

    iget-object p1, p1, LE/F;->c:Ljava/lang/Object;

    check-cast p1, LI/e0;

    invoke-virtual {p1}, LI/e0;->g()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_3

    :cond_4
    iget p0, v6, Lt/m;->k:I

    int-to-float p0, p0

    :goto_3
    return p0
.end method

.method public f()I
    .locals 0

    iget-object p0, p0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast p0, Lt/t;

    iget-object p0, p0, Lt/t;->d:LE/F;

    iget-object p0, p0, LE/F;->b:Ljava/lang/Object;

    check-cast p0, LI/e0;

    invoke-virtual {p0}, LI/e0;->g()I

    move-result p0

    return p0
.end method

.method public g(Lcom/google/android/gms/internal/measurement/M1;Lt0/s;)LC/S;
    .locals 36

    move-object/from16 v0, p1

    new-instance v1, Lk/l;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Lk/l;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm0/t;

    iget-wide v7, v6, Lm0/t;->a:J

    move-object/from16 v9, p0

    iget-object v10, v9, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v10, Lk/l;

    iget-object v11, v10, Lk/l;->v:[J

    iget v12, v10, Lk/l;->x:I

    invoke-static {v11, v12, v7, v8}, Ll/a;->b([JIJ)I

    move-result v7

    sget-object v8, Lk/m;->a:Ljava/lang/Object;

    if-ltz v7, :cond_0

    iget-object v11, v10, Lk/l;->w:[Ljava/lang/Object;

    aget-object v7, v11, v7

    if-ne v7, v8, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    check-cast v7, Lm0/s;

    if-nez v7, :cond_2

    iget-wide v11, v6, Lm0/t;->b:J

    iget-wide v13, v6, Lm0/t;->d:J

    move-wide/from16 v25, v11

    move-wide/from16 v27, v13

    const/16 v29, 0x0

    move-object/from16 v13, p2

    goto :goto_1

    :cond_2
    iget-wide v11, v7, Lm0/s;->b:J

    move-object/from16 v13, p2

    invoke-virtual {v13, v11, v12}, Lt0/s;->D(J)J

    move-result-wide v11

    iget-wide v14, v7, Lm0/s;->a:J

    iget-boolean v7, v7, Lm0/s;->c:Z

    move/from16 v29, v7

    move-wide/from16 v27, v11

    move-wide/from16 v25, v14

    :goto_1
    new-instance v7, Lm0/r;

    iget-object v11, v6, Lm0/t;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v11

    iget-wide v11, v6, Lm0/t;->j:J

    move-wide/from16 v32, v11

    iget-wide v11, v6, Lm0/t;->k:J

    move-wide/from16 v34, v11

    iget-wide v11, v6, Lm0/t;->a:J

    move-wide/from16 v17, v11

    iget-wide v14, v6, Lm0/t;->b:J

    move-wide/from16 v19, v14

    iget-wide v14, v6, Lm0/t;->d:J

    move-wide/from16 v21, v14

    iget-boolean v14, v6, Lm0/t;->e:Z

    move/from16 v23, v14

    iget v14, v6, Lm0/t;->f:F

    move/from16 v24, v14

    iget v14, v6, Lm0/t;->g:I

    move/from16 v30, v14

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v35}, Lm0/r;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    invoke-virtual {v1, v11, v12, v7}, Lk/l;->b(JLjava/lang/Object;)V

    iget-wide v11, v6, Lm0/t;->a:J

    iget-boolean v7, v6, Lm0/t;->e:Z

    if-eqz v7, :cond_3

    new-instance v8, Lm0/s;

    iget-wide v14, v6, Lm0/t;->b:J

    move/from16 v21, v5

    iget-wide v4, v6, Lm0/t;->c:J

    move-wide v15, v14

    move-object v14, v8

    move-wide/from16 v17, v4

    move/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Lm0/s;-><init>(JJZ)V

    invoke-virtual {v10, v11, v12, v8}, Lk/l;->b(JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move/from16 v21, v5

    iget-object v4, v10, Lk/l;->v:[J

    iget v5, v10, Lk/l;->x:I

    invoke-static {v4, v5, v11, v12}, Ll/a;->b([JIJ)I

    move-result v4

    if-ltz v4, :cond_4

    iget-object v5, v10, Lk/l;->w:[Ljava/lang/Object;

    aget-object v6, v5, v4

    if-eq v6, v8, :cond_4

    aput-object v8, v5, v4

    const/4 v4, 0x1

    iput-boolean v4, v10, Lk/l;->u:Z

    :cond_4
    :goto_2
    add-int/lit8 v5, v21, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance v2, LC/S;

    invoke-direct {v2, v1, v0}, LC/S;-><init>(Lk/l;Lcom/google/android/gms/internal/measurement/M1;)V

    return-object v2
.end method

.method public get(I)Ln/D;
    .locals 0

    iget-object p0, p0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast p0, Ln/E;

    return-object p0
.end method
