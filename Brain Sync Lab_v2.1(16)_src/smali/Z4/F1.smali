.class public final LZ4/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/F1;->u:Ljava/util/List;

    iput p2, p0, LZ4/F1;->v:I

    iput-boolean p3, p0, LZ4/F1;->w:Z

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LI/p;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, LU/b;->y:LU/i;

    sget-object v3, LU/n;->a:LU/n;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

    iget v5, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v2, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    sget-object v7, Ls0/j;->t:Ls0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls0/i;->b:Ls0/n;

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v8, v2, LI/p;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v2, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_1
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v2, v1, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v2, v6, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v2, LI/p;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v2, v5, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v2, v3, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v1, v0, LZ4/F1;->u:Ljava/util/List;

    iget v3, v0, LZ4/F1;->v:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v0, LZ4/F1;->w:Z

    if-eqz v0, :cond_5

    const v0, -0x4b9844a3

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    sget-object v0, LF/h0;->a:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    iget-wide v0, v0, LF/f0;->b:J

    :goto_2
    invoke-virtual {v2, v4}, LI/p;->p(Z)V

    move-wide/from16 v25, v0

    goto :goto_3

    :cond_5
    const v0, -0x4b983f7c

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    sget-object v0, LF/h0;->a:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    iget-wide v0, v0, LF/f0;->s:J

    goto :goto_2

    :goto_3
    const/16 v0, 0xc

    invoke-static {v0}, Lk0/c;->M(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x1fff2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xc00

    move-object v0, v3

    move-object/from16 p0, v2

    move-wide/from16 v2, v25

    move-object/from16 v21, p0

    invoke-static/range {v0 .. v24}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v0, 0x1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    :goto_4
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
