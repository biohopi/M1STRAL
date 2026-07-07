.class public final LF/A2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Lq0/N;

.field public final synthetic B:Lq0/N;

.field public final synthetic C:Lq0/N;

.field public final synthetic D:Lq0/N;

.field public final synthetic E:Lq0/N;

.field public final synthetic F:Lq0/N;

.field public final synthetic G:LF/B2;

.field public final synthetic H:I

.field public final synthetic I:Lq0/H;

.field public final synthetic v:Lq0/N;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lq0/N;

.field public final synthetic z:Lq0/N;


# direct methods
.method public constructor <init>(Lq0/N;IILq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;LF/B2;ILq0/H;)V
    .locals 0

    iput-object p1, p0, LF/A2;->v:Lq0/N;

    iput p2, p0, LF/A2;->w:I

    iput p3, p0, LF/A2;->x:I

    iput-object p4, p0, LF/A2;->y:Lq0/N;

    iput-object p5, p0, LF/A2;->z:Lq0/N;

    iput-object p6, p0, LF/A2;->A:Lq0/N;

    iput-object p7, p0, LF/A2;->B:Lq0/N;

    iput-object p8, p0, LF/A2;->C:Lq0/N;

    iput-object p9, p0, LF/A2;->D:Lq0/N;

    iput-object p10, p0, LF/A2;->E:Lq0/N;

    iput-object p11, p0, LF/A2;->F:Lq0/N;

    iput-object p12, p0, LF/A2;->G:LF/B2;

    iput p13, p0, LF/A2;->H:I

    iput-object p14, p0, LF/A2;->I:Lq0/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq0/M;

    iget-object v2, v0, LF/A2;->I:Lq0/H;

    iget-object v3, v0, LF/A2;->y:Lq0/N;

    iget-object v4, v0, LF/A2;->E:Lq0/N;

    iget-object v11, v0, LF/A2;->F:Lq0/N;

    iget-object v12, v0, LF/A2;->D:Lq0/N;

    iget-object v13, v0, LF/A2;->C:Lq0/N;

    iget-object v14, v0, LF/A2;->B:Lq0/N;

    iget-object v15, v0, LF/A2;->A:Lq0/N;

    iget-object v7, v0, LF/A2;->z:Lq0/N;

    iget v10, v0, LF/A2;->x:I

    iget v9, v0, LF/A2;->w:I

    iget-object v8, v0, LF/A2;->G:LF/B2;

    iget-object v5, v0, LF/A2;->v:Lq0/N;

    if-eqz v5, :cond_6

    iget-boolean v6, v8, LF/B2;->a:Z

    move/from16 v16, v9

    iget v9, v5, Lq0/N;->v:I

    iget v0, v0, LF/A2;->H:I

    add-int/2addr v9, v0

    invoke-interface {v2}, LN0/b;->a()F

    move-result v2

    sget v17, LF/z2;->a:F

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    invoke-static {v1, v4, v12, v13}, Lq0/M;->e(Lq0/M;Lq0/N;J)V

    invoke-static {v11}, LG/D;->f(Lq0/N;)I

    move-result v4

    sub-int/2addr v10, v4

    if-eqz v15, :cond_0

    iget v4, v15, Lq0/N;->v:I

    sub-int v4, v10, v4

    int-to-float v4, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v4, v12

    const/4 v12, 0x1

    int-to-float v13, v12

    const/4 v12, 0x0

    add-float/2addr v13, v12

    mul-float/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v1, v15, v12, v4}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_0
    if-eqz v6, :cond_1

    iget v2, v5, Lq0/N;->v:I

    sub-int v2, v10, v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const/4 v4, 0x1

    int-to-float v6, v4

    const/4 v4, 0x0

    add-float/2addr v6, v4

    mul-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :cond_1
    sget v4, LG/D;->b:F

    mul-float/2addr v4, v2

    invoke-static {v4}, Lz4/a;->X(F)I

    move-result v2

    :goto_0
    sub-int v0, v2, v0

    int-to-float v0, v0

    iget v4, v8, LF/B2;->b:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lz4/a;->X(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v15}, LG/D;->g(Lq0/N;)I

    move-result v0

    invoke-static {v1, v5, v0, v2}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    if-eqz v18, :cond_2

    invoke-static {v15}, LG/D;->g(Lq0/N;)I

    move-result v0

    move-object/from16 v5, v18

    invoke-static {v1, v5, v0, v9}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    goto :goto_1

    :cond_2
    move-object/from16 v5, v18

    :goto_1
    invoke-static {v15}, LG/D;->g(Lq0/N;)I

    move-result v0

    invoke-static {v5}, LG/D;->g(Lq0/N;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v3, v2, v9}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    if-eqz v7, :cond_3

    invoke-static {v1, v7, v2, v9}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_3
    if-eqz v17, :cond_4

    invoke-static {v14}, LG/D;->g(Lq0/N;)I

    move-result v0

    sub-int v0, v16, v0

    move-object/from16 v6, v17

    iget v2, v6, Lq0/N;->u:I

    sub-int/2addr v0, v2

    invoke-static {v1, v6, v0, v9}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_4
    if-eqz v14, :cond_5

    iget v0, v14, Lq0/N;->u:I

    sub-int v9, v16, v0

    iget v0, v14, Lq0/N;->v:I

    sub-int v0, v10, v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    const/4 v3, 0x0

    add-float/2addr v2, v3

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v14, v9, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_5
    if-eqz v11, :cond_c

    const/4 v0, 0x0

    invoke-static {v1, v11, v0, v10}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    goto/16 :goto_2

    :cond_6
    move/from16 v16, v9

    move-object v6, v12

    move-object v5, v13

    iget-boolean v0, v8, LF/B2;->a:Z

    invoke-interface {v2}, LN0/b;->a()F

    move-result v2

    sget v9, LF/z2;->a:F

    const-wide/16 v12, 0x0

    invoke-static {v1, v4, v12, v13}, Lq0/M;->e(Lq0/M;Lq0/N;J)V

    invoke-static {v11}, LG/D;->f(Lq0/N;)I

    move-result v4

    sub-int/2addr v10, v4

    iget-object v4, v8, LF/B2;->c:Ls/I;

    invoke-interface {v4}, Ls/I;->c()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Lz4/a;->X(F)I

    move-result v2

    if-eqz v15, :cond_7

    iget v4, v15, Lq0/N;->v:I

    sub-int v4, v10, v4

    int-to-float v4, v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    const/4 v8, 0x1

    int-to-float v9, v8

    const/4 v8, 0x0

    add-float/2addr v9, v8

    mul-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v1, v15, v8, v4}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v15}, LG/D;->g(Lq0/N;)I

    move-result v4

    invoke-static {v0, v10, v2, v5}, LF/z2;->d(ZIILq0/N;)I

    move-result v8

    invoke-static {v1, v5, v4, v8}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_8
    invoke-static {v15}, LG/D;->g(Lq0/N;)I

    move-result v4

    invoke-static {v5}, LG/D;->g(Lq0/N;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v0, v10, v2, v3}, LF/z2;->d(ZIILq0/N;)I

    move-result v4

    invoke-static {v1, v3, v5, v4}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    if-eqz v7, :cond_9

    invoke-static {v0, v10, v2, v7}, LF/z2;->d(ZIILq0/N;)I

    move-result v3

    invoke-static {v1, v7, v5, v3}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {v14}, LG/D;->g(Lq0/N;)I

    move-result v3

    sub-int v9, v16, v3

    iget v3, v6, Lq0/N;->u:I

    sub-int/2addr v9, v3

    invoke-static {v0, v10, v2, v6}, LF/z2;->d(ZIILq0/N;)I

    move-result v0

    invoke-static {v1, v6, v9, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_a
    if-eqz v14, :cond_b

    iget v0, v14, Lq0/N;->u:I

    sub-int v9, v16, v0

    iget v0, v14, Lq0/N;->v:I

    sub-int v0, v10, v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    const/4 v3, 0x0

    add-float/2addr v2, v3

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v14, v9, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_b
    if-eqz v11, :cond_c

    const/4 v0, 0x0

    invoke-static {v1, v11, v0, v10}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_c
    :goto_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
