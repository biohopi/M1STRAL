.class public final LZ4/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lw4/a;


# direct methods
.method public synthetic constructor <init>(Lw4/a;I)V
    .locals 0

    iput p2, p0, LZ4/f1;->u:I

    iput-object p1, p0, LZ4/f1;->v:Lw4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lj4/o;->a:Lj4/o;

    const/4 v2, 0x2

    iget v3, v0, LZ4/f1;->u:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, LI/p;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v2, :cond_1

    invoke-virtual {v10}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LI/p;->P()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v2, LZ4/N;->a:LQ/a;

    new-instance v2, LZ4/f1;

    iget-object v0, v0, LZ4/f1;->v:Lw4/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LZ4/f1;-><init>(Lw4/a;I)V

    const v0, 0x157a1f56

    invoke-static {v0, v2, v10}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    sget v0, LF/M2;->a:F

    sget-object v0, LF/h0;->a:LI/T0;

    invoke-virtual {v10, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-wide v2, v2, LF/f0;->p:J

    invoke-virtual {v10, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/f0;

    iget-wide v6, v4, LF/f0;->q:J

    sget-wide v8, Lb0/r;->n:J

    invoke-virtual {v10, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    iget-object v4, v0, LF/f0;->P:LF/L2;

    if-nez v4, :cond_2

    new-instance v4, LF/L2;

    sget v11, LH/u;->a:F

    const/16 v11, 0x23

    invoke-static {v0, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v12

    sget v11, LH/u;->e:I

    invoke-static {v0, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v14

    sget v11, LH/u;->d:I

    invoke-static {v0, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v16

    sget v11, LH/u;->b:I

    invoke-static {v0, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v18

    sget v11, LH/u;->f:I

    invoke-static {v0, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v20

    move-object v11, v4

    invoke-direct/range {v11 .. v21}, LF/L2;-><init>(JJJJJ)V

    iput-object v4, v0, LF/f0;->P:LF/L2;

    :cond_2
    const-wide/16 v11, 0x10

    cmp-long v0, v2, v11

    if-eqz v0, :cond_3

    :goto_1
    move-wide v14, v2

    goto :goto_2

    :cond_3
    iget-wide v2, v4, LF/L2;->a:J

    goto :goto_1

    :goto_2
    cmp-long v0, v8, v11

    if-eqz v0, :cond_4

    move-wide/from16 v16, v8

    goto :goto_3

    :cond_4
    iget-wide v2, v4, LF/L2;->b:J

    move-wide/from16 v16, v2

    :goto_3
    if-eqz v0, :cond_5

    move-wide/from16 v18, v8

    goto :goto_4

    :cond_5
    iget-wide v2, v4, LF/L2;->c:J

    move-wide/from16 v18, v2

    :goto_4
    cmp-long v2, v6, v11

    if-eqz v2, :cond_6

    :goto_5
    move-wide/from16 v20, v6

    goto :goto_6

    :cond_6
    iget-wide v6, v4, LF/L2;->d:J

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_7

    :goto_7
    move-wide/from16 v22, v8

    goto :goto_8

    :cond_7
    iget-wide v8, v4, LF/L2;->e:J

    goto :goto_7

    :goto_8
    new-instance v9, LF/L2;

    move-object v13, v9

    invoke-direct/range {v13 .. v23}, LF/L2;-><init>(JJJJJ)V

    const/4 v7, 0x0

    const/16 v11, 0x186

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LF/A;->b(LU/q;Lw4/e;Lw4/f;FLs/V;LF/L2;LI/p;I)V

    :goto_9
    return-object v1

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, LI/p;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v2, :cond_9

    invoke-virtual/range {v18 .. v18}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_a

    :cond_8
    invoke-virtual/range {v18 .. v18}, LI/p;->P()V

    goto :goto_b

    :cond_9
    :goto_a
    sget-object v17, LZ4/N;->f:LQ/a;

    const/high16 v19, 0x30000

    const/16 v20, 0x1e

    iget-object v12, v0, LZ4/f1;->v:Lw4/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v20}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
