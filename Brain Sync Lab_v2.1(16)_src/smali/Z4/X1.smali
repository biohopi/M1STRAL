.class public final LZ4/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ld/h;


# direct methods
.method public synthetic constructor <init>(ILI/a0;LI/a0;Landroid/content/Context;Ld/h;)V
    .locals 0

    iput p1, p0, LZ4/X1;->u:I

    iput-object p2, p0, LZ4/X1;->v:LI/a0;

    iput-object p3, p0, LZ4/X1;->w:LI/a0;

    iput-object p4, p0, LZ4/X1;->x:Landroid/content/Context;

    iput-object p5, p0, LZ4/X1;->y:Ld/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Lj4/o;->a:Lj4/o;

    sget-object v3, LU/n;->a:LU/n;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    sget-object v8, LI/l;->a:LI/U;

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x3dcccccd    # 0.1f

    const/16 v12, 0x10

    const-string v13, "$this$ToolControlRow"

    const/4 v15, 0x4

    const/4 v11, 0x6

    iget v14, v0, LZ4/X1;->u:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Ls/t;

    move-object/from16 v2, p2

    check-cast v2, LI/p;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v14, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v13, v16, 0x11

    if-ne v13, v12, :cond_1

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LI/p;->P()V

    move-object/from16 v41, v1

    goto/16 :goto_8

    :cond_1
    :goto_0
    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v12

    iget-boolean v12, v12, LZ4/Z2;->e:Z

    if-eqz v12, :cond_2

    const/high16 v12, 0x41a00000    # 20.0f

    goto :goto_1

    :cond_2
    const/high16 v12, 0x447a0000    # 1000.0f

    :goto_1
    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v13

    iget v13, v13, LZ4/Z2;->b:F

    new-instance v14, LC4/a;

    invoke-direct {v14, v10, v12}, LC4/a;-><init>(FF)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const v9, -0x72aa9a54

    invoke-virtual {v2, v9}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    new-instance v9, LZ4/S1;

    invoke-direct {v9, v11}, LZ4/S1;-><init>(I)V

    invoke-virtual {v2, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v9

    check-cast v21, Lw4/c;

    invoke-virtual {v2, v7}, LI/p;->p(Z)V

    const v23, 0x30c06

    const/16 v24, 0x10

    const-string v16, "Pulse Freq"

    const/16 v20, 0x0

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v9

    iget v9, v9, LZ4/Z2;->a:F

    new-instance v10, LC4/a;

    const/high16 v12, 0x457a0000    # 4000.0f

    invoke-direct {v10, v6, v12}, LC4/a;-><init>(FF)V

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const v6, -0x72aa79f5

    invoke-virtual {v2, v6}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_4

    new-instance v6, LZ4/S1;

    const/4 v12, 0x7

    invoke-direct {v6, v12}, LZ4/S1;-><init>(I)V

    invoke-virtual {v2, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v6

    check-cast v21, Lw4/c;

    invoke-virtual {v2, v7}, LI/p;->p(Z)V

    const v23, 0x30c06

    const/16 v24, 0x10

    const-string v16, "Tone Freq (Click)"

    const/16 v20, 0x0

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v6

    iget v6, v6, LZ4/Z2;->c:F

    const v9, -0x72aa5db7

    invoke-static {v5, v4, v2, v9}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v18

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    new-instance v9, LZ4/S1;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, LZ4/S1;-><init>(I)V

    invoke-virtual {v2, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v9

    check-cast v21, Lw4/c;

    invoke-virtual {v2, v7}, LI/p;->p(Z)V

    const v23, 0x30006

    const/16 v24, 0x18

    const-string v16, "Click Volume"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v6

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const v6, -0x72aa49c7

    invoke-virtual {v2, v6}, LI/p;->U(I)V

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v6

    iget-boolean v6, v6, LZ4/Z2;->f:Z

    if-eqz v6, :cond_7

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v6

    iget v6, v6, LZ4/Z2;->g:F

    const v9, -0x72aa3605

    invoke-static {v5, v4, v2, v9}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v18

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    new-instance v4, LZ4/S1;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LZ4/S1;-><init>(I)V

    invoke-virtual {v2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v4

    check-cast v21, Lw4/c;

    invoke-virtual {v2, v7}, LI/p;->p(Z)V

    const v23, 0x30006

    const/16 v24, 0x18

    const-string v16, "Strobe Brightness"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v6

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    :cond_7
    invoke-virtual {v2, v7}, LI/p;->p(Z)V

    sget-wide v18, Lb0/r;->e:J

    sget-object v4, LF/O2;->a:LI/T0;

    invoke-virtual {v2, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/N2;

    iget-object v5, v5, LF/N2;->o:LB0/K;

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v16, "Visual Sync Opt-in"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x186

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v5, Ls/k;->a:Ls/b;

    int-to-float v5, v15

    new-instance v6, Ls/h;

    invoke-direct {v6, v5}, Ls/h;-><init>(F)V

    sget-object v5, LU/b;->G:LU/g;

    invoke-static {v6, v5, v2, v11}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v5

    iget v6, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v2, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    sget-object v11, Ls0/j;->t:Ls0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ls0/i;->b:Ls0/n;

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v12, v2, LI/p;->O:Z

    if-eqz v12, :cond_8

    invoke-virtual {v2, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_2
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v2, v5, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->d:Ls0/h;

    invoke-static {v2, v9, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v9, Ls0/i;->f:Ls0/h;

    iget-boolean v13, v2, LI/p;->O:Z

    if-nez v13, :cond_9

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    invoke-static {v6, v2, v6, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_a
    sget-object v6, Ls0/i;->c:Ls0/h;

    invoke-static {v2, v10, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v10, LU/b;->E:LU/h;

    sget-object v13, Ls/k;->a:Ls/b;

    const/16 v14, 0x30

    invoke-static {v13, v10, v2, v14}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v15

    iget v14, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v7

    move-object/from16 v41, v1

    invoke-static {v2, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v0, v2, LI/p;->O:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_3
    invoke-static {v2, v15, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v7, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v14, v2, v14, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_d
    invoke-static {v2, v1, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v0

    iget-boolean v0, v0, LZ4/Z2;->f:Z

    if-nez v0, :cond_e

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v0

    iget-boolean v0, v0, LZ4/Z2;->e:Z

    if-nez v0, :cond_e

    const/16 v16, 0x1

    goto :goto_4

    :cond_e
    const/16 v16, 0x0

    :goto_4
    const v0, 0x3ed401d5

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    new-instance v0, LZ4/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LZ4/e;-><init>(I)V

    invoke-virtual {v2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v0

    check-cast v17, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    sget-wide v0, Lb0/r;->f:J

    invoke-static {v0, v1, v2}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v23, 0x30

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v23}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    invoke-virtual {v2, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/N2;

    iget-object v7, v7, LF/N2;->o:LB0/K;

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v16, "Audio Only"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x186

    move-wide/from16 v18, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, LI/p;->p(Z)V

    const/16 v7, 0x30

    invoke-static {v13, v10, v2, v7}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v14

    iget v7, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v15

    move-object/from16 p1, v10

    invoke-static {v2, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v2}, LI/p;->Y()V

    move-object/from16 v42, v3

    iget-boolean v3, v2, LI/p;->O:Z

    if-eqz v3, :cond_10

    invoke-virtual {v2, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_5
    invoke-static {v2, v14, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v15, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v2, LI/p;->O:Z

    if-nez v3, :cond_11

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v7, v2, v7, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_12
    invoke-static {v2, v10, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v3

    iget-boolean v3, v3, LZ4/Z2;->f:Z

    const v7, 0x3ed455da

    invoke-virtual {v2, v7}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v14, p0

    iget-object v10, v14, LZ4/X1;->w:LI/a0;

    iget-object v15, v14, LZ4/X1;->v:LI/a0;

    if-ne v7, v8, :cond_13

    new-instance v7, LZ4/U1;

    move-object/from16 v43, v8

    const/4 v8, 0x2

    invoke-direct {v7, v15, v10, v8}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v2, v7}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    move-object/from16 v43, v8

    :goto_6
    move-object/from16 v17, v7

    check-cast v17, Lw4/a;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LI/p;->p(Z)V

    invoke-static {v0, v1, v2}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v23, 0x30

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v3

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v23}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    invoke-virtual {v2, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/N2;

    iget-object v3, v3, LF/N2;->o:LB0/K;

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v16, "Sync Screen"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x186

    move-wide/from16 v18, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    move-object/from16 v3, p1

    const/16 v7, 0x30

    invoke-static {v13, v3, v2, v7}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v3

    iget v7, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v8

    move-object/from16 v13, v42

    invoke-static {v2, v13}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v13

    invoke-virtual {v2}, LI/p;->Y()V

    move-object/from16 p1, v4

    iget-boolean v4, v2, LI/p;->O:Z

    if-eqz v4, :cond_14

    invoke-virtual {v2, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_7
    invoke-static {v2, v3, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v8, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v2, LI/p;->O:Z

    if-nez v3, :cond_15

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v7, v2, v7, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_16
    invoke-static {v2, v13, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v3

    iget-boolean v3, v3, LZ4/Z2;->e:Z

    const v4, 0x3ed4e1ee

    invoke-virtual {v2, v4}, LI/p;->U(I)V

    iget-object v4, v14, LZ4/X1;->x:Landroid/content/Context;

    invoke-virtual {v2, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v14, LZ4/X1;->y:Ld/h;

    invoke-virtual {v2, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    move-object/from16 v8, v43

    if-ne v7, v8, :cond_18

    :cond_17
    new-instance v7, LZ4/W1;

    const/16 v17, 0x1

    move-object/from16 v16, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LZ4/W1;-><init>(ILI/a0;LI/a0;Landroid/content/Context;Ld/h;)V

    invoke-virtual {v2, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v17, v7

    check-cast v17, Lw4/a;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LI/p;->p(Z)V

    invoke-static {v0, v1, v2}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v3

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v23}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/N2;

    iget-object v3, v3, LF/N2;->o:LB0/K;

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v16, "Sync LED (Max 20Hz)"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x186

    move-wide/from16 v18, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    :goto_8
    return-object v41

    :pswitch_0
    move-object v14, v0

    move-object/from16 v41, v1

    move-object v0, v3

    move-object/from16 v1, p1

    check-cast v1, Ls/t;

    move-object/from16 v2, p2

    check-cast v2, LI/p;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v12, :cond_1a

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v2}, LI/p;->P()V

    goto/16 :goto_f

    :cond_1a
    :goto_9
    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v1

    iget-boolean v1, v1, LZ4/D2;->c:Z

    if-eqz v1, :cond_1b

    const/high16 v6, 0x41a00000    # 20.0f

    :cond_1b
    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v1

    iget v1, v1, LZ4/D2;->a:F

    new-instance v3, LC4/a;

    invoke-direct {v3, v10, v6}, LC4/a;-><init>(FF)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const v6, -0x72ae240c

    invoke-virtual {v2, v6}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_1c

    new-instance v6, LZ4/S1;

    invoke-direct {v6, v15}, LZ4/S1;-><init>(I)V

    invoke-virtual {v2, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v21, v6

    check-cast v21, Lw4/c;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LI/p;->p(Z)V

    const v23, 0x30c06

    const/16 v24, 0x10

    const-string v16, "Frequency"

    const/16 v20, 0x0

    move/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const v1, -0x72ae0eb7

    invoke-virtual {v2, v1}, LI/p;->U(I)V

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v1

    iget-boolean v1, v1, LZ4/D2;->b:Z

    if-eqz v1, :cond_1e

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v1

    iget v1, v1, LZ4/D2;->d:F

    const v3, -0x72adf9fd

    invoke-static {v5, v4, v2, v3}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v18

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1d

    new-instance v3, LZ4/S1;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LZ4/S1;-><init>(I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v21, v3

    check-cast v21, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    const v23, 0x30006

    const/16 v24, 0x18

    const-string v16, "Strobe Brightness"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v1

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LI/p;->p(Z)V

    sget-object v1, Ls/k;->a:Ls/b;

    int-to-float v1, v15

    new-instance v3, Ls/h;

    invoke-direct {v3, v1}, Ls/h;-><init>(F)V

    sget-object v1, LU/b;->G:LU/g;

    invoke-static {v3, v1, v2, v11}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v1

    iget v3, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {v2, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v7, v2, LI/p;->O:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v2, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_a
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v2, v1, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v2, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->f:Ls0/h;

    iget-boolean v9, v2, LI/p;->O:Z

    if-nez v9, :cond_20

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    invoke-static {v3, v2, v3, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_21
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v2, v5, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, LU/b;->E:LU/h;

    sget-object v9, Ls/k;->a:Ls/b;

    const/16 v10, 0x30

    invoke-static {v9, v5, v2, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v11

    iget v10, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v2, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v13

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v15, v2, LI/p;->O:Z

    if-eqz v15, :cond_22

    invoke-virtual {v2, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_b

    :cond_22
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_b
    invoke-static {v2, v11, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v12, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v11, v2, LI/p;->O:Z

    if-nez v11, :cond_23

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    :cond_23
    invoke-static {v10, v2, v10, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_24
    invoke-static {v2, v13, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v10

    iget-boolean v10, v10, LZ4/D2;->b:Z

    if-nez v10, :cond_25

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v10

    iget-boolean v10, v10, LZ4/D2;->c:Z

    if-nez v10, :cond_25

    const/16 v16, 0x1

    goto :goto_c

    :cond_25
    const/16 v16, 0x0

    :goto_c
    const v10, 0x3ed030bd

    invoke-virtual {v2, v10}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_26

    new-instance v10, LZ4/e;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, LZ4/e;-><init>(I)V

    invoke-virtual {v2, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v17, v10

    check-cast v17, Lw4/a;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LI/p;->p(Z)V

    sget-wide v10, Lb0/r;->f:J

    invoke-static {v10, v11, v2}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v23, 0x30

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v23}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    sget-object v12, LF/O2;->a:LI/T0;

    invoke-virtual {v2, v12}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF/N2;

    iget-object v13, v13, LF/N2;->o:LB0/K;

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v16, "Disabled"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x186

    move-wide/from16 v18, v10

    move-object/from16 v36, v13

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LI/p;->p(Z)V

    const/16 v13, 0x30

    invoke-static {v9, v5, v2, v13}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v15

    iget v13, v2, LI/p;->P:I

    move-object/from16 p1, v5

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v5

    move-object/from16 p2, v9

    invoke-static {v2, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v2}, LI/p;->Y()V

    move-object/from16 v42, v0

    iget-boolean v0, v2, LI/p;->O:Z

    if-eqz v0, :cond_27

    invoke-virtual {v2, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_27
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_d
    invoke-static {v2, v15, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_28

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v13, v2, v13, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_29
    invoke-static {v2, v9, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v0

    iget-boolean v0, v0, LZ4/D2;->b:Z

    const v5, 0x3ed08607

    invoke-virtual {v2, v5}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v14, LZ4/X1;->w:LI/a0;

    iget-object v13, v14, LZ4/X1;->v:LI/a0;

    if-ne v5, v8, :cond_2a

    new-instance v5, LZ4/U1;

    const/4 v15, 0x1

    invoke-direct {v5, v13, v9, v15}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v17, v5

    check-cast v17, Lw4/a;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LI/p;->p(Z)V

    invoke-static {v10, v11, v2}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v23, 0x30

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v23}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    invoke-virtual {v2, v12}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->o:LB0/K;

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v16, "Screen"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x186

    move-wide/from16 v18, v10

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    const/16 v15, 0x30

    invoke-static {v5, v0, v2, v15}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    iget v5, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v15

    move-object/from16 p1, v12

    move-object/from16 v12, v42

    invoke-static {v2, v12}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual {v2}, LI/p;->Y()V

    move-wide/from16 p2, v10

    iget-boolean v10, v2, LI/p;->O:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v2, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_e

    :cond_2b
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_e
    invoke-static {v2, v0, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v15, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_2c

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v5, v2, v5, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2d
    invoke-static {v2, v12, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v0

    iget-boolean v0, v0, LZ4/D2;->c:Z

    const v1, 0x3ed1139b

    invoke-virtual {v2, v1}, LI/p;->U(I)V

    iget-object v1, v14, LZ4/X1;->x:Landroid/content/Context;

    invoke-virtual {v2, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v14, LZ4/X1;->y:Ld/h;

    invoke-virtual {v2, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2e

    if-ne v5, v8, :cond_2f

    :cond_2e
    new-instance v5, LZ4/W1;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LZ4/W1;-><init>(ILI/a0;LI/a0;Landroid/content/Context;Ld/h;)V

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v17, v5

    check-cast v17, Lw4/a;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LI/p;->p(Z)V

    move-wide/from16 v3, p2

    invoke-static {v3, v4, v2}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v23}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->o:LB0/K;

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v16, "LED Flash (Max 20Hz)"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x186

    move-wide/from16 v18, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    :goto_f
    return-object v41

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
