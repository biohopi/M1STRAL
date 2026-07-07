.class public final LF/n1;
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

.field public final synthetic G:LF/o1;

.field public final synthetic H:Lq0/H;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lq0/N;

.field public final synthetic y:Lq0/N;

.field public final synthetic z:Lq0/N;


# direct methods
.method public constructor <init>(IILq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;Lq0/N;LF/o1;Lq0/H;)V
    .locals 0

    iput p1, p0, LF/n1;->v:I

    iput p2, p0, LF/n1;->w:I

    iput-object p3, p0, LF/n1;->x:Lq0/N;

    iput-object p4, p0, LF/n1;->y:Lq0/N;

    iput-object p5, p0, LF/n1;->z:Lq0/N;

    iput-object p6, p0, LF/n1;->A:Lq0/N;

    iput-object p7, p0, LF/n1;->B:Lq0/N;

    iput-object p8, p0, LF/n1;->C:Lq0/N;

    iput-object p9, p0, LF/n1;->D:Lq0/N;

    iput-object p10, p0, LF/n1;->E:Lq0/N;

    iput-object p11, p0, LF/n1;->F:Lq0/N;

    iput-object p12, p0, LF/n1;->G:LF/o1;

    iput-object p13, p0, LF/n1;->H:Lq0/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq0/M;

    iget-object v2, v0, LF/n1;->G:LF/o1;

    iget v3, v2, LF/o1;->c:F

    iget-object v4, v0, LF/n1;->H:Lq0/H;

    invoke-interface {v4}, LN0/b;->a()F

    move-result v5

    invoke-interface {v4}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v4

    sget v6, LF/m1;->a:F

    const-wide/16 v6, 0x0

    iget-object v8, v0, LF/n1;->E:Lq0/N;

    invoke-static {v1, v8, v6, v7}, Lq0/M;->e(Lq0/M;Lq0/N;J)V

    iget-object v6, v0, LF/n1;->F:Lq0/N;

    invoke-static {v6}, LG/D;->f(Lq0/N;)I

    move-result v7

    iget v8, v0, LF/n1;->v:I

    sub-int/2addr v8, v7

    iget-object v7, v2, LF/o1;->d:Ls/I;

    invoke-interface {v7}, Ls/I;->c()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-static {v9}, Lz4/a;->X(F)I

    move-result v9

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->e(Ls/I;LN0/k;)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Lz4/a;->X(F)I

    move-result v4

    sget v7, LG/D;->c:F

    mul-float/2addr v7, v5

    const/4 v5, 0x0

    iget-object v10, v0, LF/n1;->x:Lq0/N;

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_0

    iget v14, v10, Lq0/N;->v:I

    sub-int v14, v8, v14

    int-to-float v14, v14

    div-float/2addr v14, v11

    int-to-float v15, v13

    add-float/2addr v15, v12

    mul-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v1, v10, v5, v14}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_0
    iget-boolean v2, v2, LF/o1;->b:Z

    iget-object v14, v0, LF/n1;->C:Lq0/N;

    if-eqz v14, :cond_3

    if-eqz v2, :cond_1

    iget v15, v14, Lq0/N;->v:I

    sub-int v15, v8, v15

    int-to-float v15, v15

    div-float/2addr v15, v11

    int-to-float v5, v13

    add-float/2addr v5, v12

    mul-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v9

    :goto_0
    iget v15, v14, Lq0/N;->v:I

    div-int/lit8 v15, v15, 0x2

    neg-int v15, v15

    invoke-static {v3, v5, v15}, Lr3/b;->M(FII)I

    move-result v5

    if-nez v10, :cond_2

    move v7, v12

    goto :goto_1

    :cond_2
    invoke-static {v10}, LG/D;->g(Lq0/N;)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v7

    int-to-float v7, v13

    sub-float/2addr v7, v3

    mul-float/2addr v7, v15

    :goto_1
    invoke-static {v7}, Lz4/a;->X(F)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1, v14, v3, v5}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_3
    iget-object v3, v0, LF/n1;->z:Lq0/N;

    if-eqz v3, :cond_4

    invoke-static {v10}, LG/D;->g(Lq0/N;)I

    move-result v4

    invoke-static {v2, v8, v9, v14, v3}, LF/m1;->e(ZIILq0/N;Lq0/N;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_4
    invoke-static {v10}, LG/D;->g(Lq0/N;)I

    move-result v4

    invoke-static {v3}, LG/D;->g(Lq0/N;)I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v0, LF/n1;->B:Lq0/N;

    invoke-static {v2, v8, v9, v14, v4}, LF/m1;->e(ZIILq0/N;Lq0/N;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    iget-object v4, v0, LF/n1;->D:Lq0/N;

    if-eqz v4, :cond_5

    invoke-static {v2, v8, v9, v14, v4}, LF/m1;->e(ZIILq0/N;Lq0/N;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_5
    iget v3, v0, LF/n1;->w:I

    iget-object v4, v0, LF/n1;->y:Lq0/N;

    iget-object v0, v0, LF/n1;->A:Lq0/N;

    if-eqz v0, :cond_6

    invoke-static {v4}, LG/D;->g(Lq0/N;)I

    move-result v5

    sub-int v5, v3, v5

    iget v7, v0, Lq0/N;->u:I

    sub-int/2addr v5, v7

    invoke-static {v2, v8, v9, v14, v0}, LF/m1;->e(ZIILq0/N;Lq0/N;)I

    move-result v2

    invoke-static {v1, v0, v5, v2}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_6
    if-eqz v4, :cond_7

    iget v0, v4, Lq0/N;->u:I

    sub-int/2addr v3, v0

    iget v0, v4, Lq0/N;->v:I

    sub-int v0, v8, v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    int-to-float v2, v13

    add-float/2addr v2, v12

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_7
    if-eqz v6, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v8}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_8
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
