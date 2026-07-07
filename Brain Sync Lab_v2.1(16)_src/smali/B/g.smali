.class public final LB/g;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LB/i;


# direct methods
.method public synthetic constructor <init>(LB/i;I)V
    .locals 0

    iput p2, p0, LB/g;->v:I

    iput-object p1, p0, LB/g;->w:LB/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LB/g;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LB/g;->w:LB/i;

    iget-object v2, v0, LB/i;->W:LB/f;

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v3, v0, LB/i;->S:Lw4/c;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, LB/i;->W:LB/f;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, v2, LB/f;->c:Z

    :goto_0
    invoke-static {v0}, Ls0/f;->o(Ls0/m0;)V

    invoke-static {v0}, Ls0/f;->n(Ls0/x;)V

    invoke-static {v0}, Ls0/f;->m(Ls0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LB0/g;

    iget-object v0, v0, LB/g;->w:LB/i;

    iget-object v1, v0, LB/i;->W:LB/f;

    if-eqz v1, :cond_4

    iget-object v3, v1, LB/f;->b:LB0/g;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iput-object v2, v1, LB/f;->b:LB0/g;

    iget-object v1, v1, LB/f;->d:LB/d;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v0, LB/i;->I:LB0/K;

    iget-object v5, v0, LB/i;->J:LG0/d;

    iget v6, v0, LB/i;->L:I

    iget-boolean v7, v0, LB/i;->M:Z

    iget v8, v0, LB/i;->N:I

    iget v9, v0, LB/i;->O:I

    iget-object v10, v0, LB/i;->P:Ljava/util/List;

    iput-object v2, v1, LB/d;->a:LB0/g;

    iput-object v4, v1, LB/d;->b:LB0/K;

    iput-object v5, v1, LB/d;->c:LG0/d;

    iput v6, v1, LB/d;->d:I

    iput-boolean v7, v1, LB/d;->e:Z

    iput v8, v1, LB/d;->f:I

    iput v9, v1, LB/d;->g:I

    iput-object v10, v1, LB/d;->h:Ljava/util/List;

    iput-object v3, v1, LB/d;->l:Lx2/o;

    iput-object v3, v1, LB/d;->n:LB0/H;

    const/4 v2, -0x1

    iput v2, v1, LB/d;->p:I

    iput v2, v1, LB/d;->o:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    goto :goto_2

    :cond_4
    new-instance v10, LB/f;

    iget-object v1, v0, LB/i;->H:LB0/g;

    invoke-direct {v10, v1, v2}, LB/f;-><init>(LB0/g;LB0/g;)V

    new-instance v11, LB/d;

    iget-object v3, v0, LB/i;->I:LB0/K;

    iget-object v4, v0, LB/i;->J:LG0/d;

    iget v5, v0, LB/i;->L:I

    iget-boolean v6, v0, LB/i;->M:Z

    iget v7, v0, LB/i;->N:I

    iget v8, v0, LB/i;->O:I

    iget-object v9, v0, LB/i;->P:Ljava/util/List;

    move-object v1, v11

    invoke-direct/range {v1 .. v9}, LB/d;-><init>(LB0/g;LB0/K;LG0/d;IZIILjava/util/List;)V

    invoke-virtual {v0}, LB/i;->I0()LB/d;

    move-result-object v1

    iget-object v1, v1, LB/d;->k:LN0/b;

    invoke-virtual {v11, v1}, LB/d;->c(LN0/b;)V

    iput-object v11, v10, LB/f;->d:LB/d;

    iput-object v10, v0, LB/i;->W:LB/f;

    :cond_5
    :goto_2
    invoke-static {v0}, Ls0/f;->o(Ls0/m0;)V

    invoke-static {v0}, Ls0/f;->n(Ls0/x;)V

    invoke-static {v0}, Ls0/f;->m(Ls0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LB/g;->w:LB/i;

    invoke-virtual {v0}, LB/i;->I0()LB/d;

    move-result-object v2

    iget-object v2, v2, LB/d;->n:LB0/H;

    if-eqz v2, :cond_7

    new-instance v15, LB0/G;

    iget-object v3, v2, LB0/H;->a:LB0/G;

    iget-object v4, v3, LB0/G;->a:LB0/g;

    iget-object v5, v0, LB/i;->I:LB0/K;

    iget-object v0, v0, LB/i;->R:Lb0/s;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lb0/s;->a()J

    move-result-wide v6

    :goto_3
    move-wide/from16 v17, v6

    goto :goto_4

    :cond_6
    sget-wide v6, Lb0/r;->n:J

    goto :goto_3

    :goto_4
    const-wide/16 v28, 0x0

    const v30, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v30}, LB0/K;->e(LB0/K;JJLG0/k;LG0/i;LG0/q;JLM0/j;IJI)LB0/K;

    move-result-object v5

    iget-object v12, v3, LB0/G;->i:LG0/d;

    iget-wide v13, v3, LB0/G;->j:J

    iget-object v6, v3, LB0/G;->c:Ljava/util/List;

    iget v7, v3, LB0/G;->d:I

    iget-boolean v8, v3, LB0/G;->e:Z

    iget v9, v3, LB0/G;->f:I

    iget-object v10, v3, LB0/G;->g:LN0/b;

    iget-object v11, v3, LB0/G;->h:LN0/k;

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, LB0/G;-><init>(LB0/g;LB0/K;Ljava/util/List;IZILN0/b;LN0/k;LG0/d;J)V

    new-instance v0, LB0/H;

    iget-object v3, v2, LB0/H;->b:LB0/o;

    iget-wide v4, v2, LB0/H;->c:J

    invoke-direct {v0, v15, v3, v4, v5}, LB0/H;-><init>(LB0/G;LB0/o;J)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
