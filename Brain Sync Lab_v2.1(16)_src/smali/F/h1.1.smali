.class public final LF/h1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic A:Lr/k;

.field public final synthetic B:Z

.field public final synthetic C:Lw4/e;

.field public final synthetic D:Lw4/e;

.field public final synthetic E:Lw4/e;

.field public final synthetic F:Lw4/e;

.field public final synthetic G:Lw4/e;

.field public final synthetic H:Lw4/e;

.field public final synthetic I:Lw4/e;

.field public final synthetic J:Lb0/M;

.field public final synthetic K:LF/q2;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:LB0/E;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;LF/q2;Lb0/M;)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x0

    iput v1, v0, LF/h1;->v:I

    move-object v1, p1

    .line 1
    iput-object v1, v0, LF/h1;->w:Ljava/lang/String;

    move v1, p2

    iput-boolean v1, v0, LF/h1;->x:Z

    move v1, p3

    iput-boolean v1, v0, LF/h1;->y:Z

    move-object v1, p4

    iput-object v1, v0, LF/h1;->z:LB0/E;

    move-object v1, p5

    iput-object v1, v0, LF/h1;->A:Lr/k;

    move v1, p6

    iput-boolean v1, v0, LF/h1;->B:Z

    move-object v1, p7

    iput-object v1, v0, LF/h1;->C:Lw4/e;

    move-object v1, p8

    iput-object v1, v0, LF/h1;->D:Lw4/e;

    move-object v1, p9

    iput-object v1, v0, LF/h1;->E:Lw4/e;

    move-object v1, p10

    iput-object v1, v0, LF/h1;->F:Lw4/e;

    move-object v1, p11

    iput-object v1, v0, LF/h1;->G:Lw4/e;

    move-object v1, p12

    iput-object v1, v0, LF/h1;->H:Lw4/e;

    move-object v1, p13

    iput-object v1, v0, LF/h1;->I:Lw4/e;

    move-object/from16 v1, p14

    iput-object v1, v0, LF/h1;->K:LF/q2;

    move-object/from16 v1, p15

    iput-object v1, v0, LF/h1;->J:Lb0/M;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;LF/q2;)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x1

    iput v1, v0, LF/h1;->v:I

    move-object v1, p1

    .line 2
    iput-object v1, v0, LF/h1;->w:Ljava/lang/String;

    move v1, p2

    iput-boolean v1, v0, LF/h1;->x:Z

    move v1, p3

    iput-boolean v1, v0, LF/h1;->y:Z

    move-object v1, p4

    iput-object v1, v0, LF/h1;->z:LB0/E;

    move-object v1, p5

    iput-object v1, v0, LF/h1;->A:Lr/k;

    move v1, p6

    iput-boolean v1, v0, LF/h1;->B:Z

    move-object v1, p7

    iput-object v1, v0, LF/h1;->C:Lw4/e;

    move-object v1, p8

    iput-object v1, v0, LF/h1;->D:Lw4/e;

    move-object v1, p9

    iput-object v1, v0, LF/h1;->E:Lw4/e;

    move-object v1, p10

    iput-object v1, v0, LF/h1;->F:Lw4/e;

    move-object v1, p11

    iput-object v1, v0, LF/h1;->G:Lw4/e;

    move-object v1, p12

    iput-object v1, v0, LF/h1;->H:Lw4/e;

    move-object v1, p13

    iput-object v1, v0, LF/h1;->I:Lw4/e;

    move-object/from16 v1, p14

    iput-object v1, v0, LF/h1;->J:Lb0/M;

    move-object/from16 v1, p15

    iput-object v1, v0, LF/h1;->K:LF/q2;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LF/h1;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lw4/e;

    move-object/from16 v1, p2

    check-cast v1, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v3, v2

    and-int/lit8 v2, v3, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_3

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, LF/v2;->a:LF/v2;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v22, v3, 0x70

    iget-object v3, v0, LF/h1;->K:LF/q2;

    move-object/from16 v18, v3

    const/high16 v23, 0x6000000

    iget-object v3, v0, LF/h1;->w:Ljava/lang/String;

    iget-boolean v5, v0, LF/h1;->x:Z

    iget-boolean v6, v0, LF/h1;->y:Z

    iget-object v7, v0, LF/h1;->z:LB0/E;

    iget-object v8, v0, LF/h1;->A:Lr/k;

    iget-boolean v9, v0, LF/h1;->B:Z

    iget-object v10, v0, LF/h1;->C:Lw4/e;

    iget-object v11, v0, LF/h1;->D:Lw4/e;

    iget-object v12, v0, LF/h1;->E:Lw4/e;

    iget-object v13, v0, LF/h1;->F:Lw4/e;

    iget-object v14, v0, LF/h1;->G:Lw4/e;

    iget-object v15, v0, LF/h1;->H:Lw4/e;

    move-object/from16 p1, v2

    iget-object v2, v0, LF/h1;->I:Lw4/e;

    move-object/from16 v16, v2

    iget-object v0, v0, LF/h1;->J:Lb0/M;

    move-object/from16 v17, v0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v23}, LF/v2;->b(Ljava/lang/String;Lw4/e;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;LF/q2;Ls/I;Lw4/e;LI/p;II)V

    :goto_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lw4/e;

    move-object/from16 v15, p2

    check-cast v15, LI/p;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_5

    invoke-virtual {v15, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_3

    :cond_4
    const/4 v2, 0x2

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v2, v1

    and-int/lit8 v1, v2, 0x13

    const/16 v4, 0x12

    if-ne v1, v4, :cond_7

    invoke-virtual {v15}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, LI/p;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, LF/f1;->a:LF/f1;

    new-instance v5, LF/g1;

    iget-object v6, v0, LF/h1;->K:LF/q2;

    move-object/from16 v16, v6

    iget-object v9, v0, LF/h1;->J:Lb0/M;

    iget-boolean v10, v0, LF/h1;->x:Z

    move v4, v10

    iget-boolean v11, v0, LF/h1;->B:Z

    move v8, v11

    iget-object v12, v0, LF/h1;->A:Lr/k;

    move-object v7, v12

    const/16 v23, 0x0

    move-object/from16 v17, v5

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v23}, LF/g1;-><init>(ZZLr/k;LF/q2;Lb0/M;I)V

    const v6, 0x7db22be0

    invoke-static {v6, v5, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v18

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v20, v2, 0x70

    iget-object v14, v0, LF/h1;->H:Lw4/e;

    const/high16 v21, 0xd80000

    iget-object v2, v0, LF/h1;->w:Ljava/lang/String;

    iget-boolean v5, v0, LF/h1;->y:Z

    iget-object v6, v0, LF/h1;->z:LB0/E;

    iget-object v9, v0, LF/h1;->C:Lw4/e;

    iget-object v10, v0, LF/h1;->D:Lw4/e;

    iget-object v11, v0, LF/h1;->E:Lw4/e;

    iget-object v12, v0, LF/h1;->F:Lw4/e;

    iget-object v13, v0, LF/h1;->G:Lw4/e;

    iget-object v0, v0, LF/h1;->I:Lw4/e;

    move-object/from16 v19, v15

    move-object v15, v0

    const/16 v17, 0x0

    invoke-virtual/range {v1 .. v21}, LF/f1;->b(Ljava/lang/String;Lw4/e;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;LF/q2;Ls/I;Lw4/e;LI/p;II)V

    :goto_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
