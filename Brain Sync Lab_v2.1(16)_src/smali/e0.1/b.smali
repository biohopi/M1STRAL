.class public final Le0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/c;

.field public b:LN0/b;

.field public c:LN0/k;

.field public d:Lx4/k;

.field public final e:LA/H;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lb0/F;

.field public l:Lb0/h;

.field public m:Lb0/h;

.field public n:Z

.field public o:LA2/B;

.field public p:I

.field public final q:LE/F;

.field public r:Z

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Le0/d;->a:I

    sget v0, Le0/d;->a:I

    return-void
.end method

.method public constructor <init>(Le0/c;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/b;->a:Le0/c;

    sget-object v0, Ld0/c;->a:LN0/c;

    iput-object v0, p0, Le0/b;->b:LN0/b;

    sget-object v0, LN0/k;->u:LN0/k;

    iput-object v0, p0, Le0/b;->c:LN0/k;

    sget-object v0, Le0/a;->v:Le0/a;

    iput-object v0, p0, Le0/b;->d:Lx4/k;

    new-instance v0, LA/H;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LA/H;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Le0/b;->e:LA/H;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0/b;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le0/b;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Le0/b;->i:J

    new-instance v4, LE/F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Le0/b;->q:LE/F;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Le0/c;->c(Z)V

    iput-wide v0, p0, Le0/b;->s:J

    iput-wide v0, p0, Le0/b;->t:J

    iput-wide v2, p0, Le0/b;->u:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-boolean v0, p0, Le0/b;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Le0/b;->v:Z

    iget-object v2, p0, Le0/b;->a:Le0/c;

    iget-object v3, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    if-nez v0, :cond_1

    iget v4, v2, Le0/c;->m:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Le0/c;->c(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v1, v2, Le0/c;->f:Z

    invoke-virtual {v2}, Le0/c;->a()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, Le0/b;->l:Lb0/h;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v0, p0, Le0/b;->w:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Le0/b;->w:Landroid/graphics/RectF;

    :cond_2
    iget-object v6, v4, Lb0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v8, p0, Le0/b;->f:Landroid/graphics/Outline;

    if-nez v8, :cond_3

    new-instance v8, Landroid/graphics/Outline;

    invoke-direct {v8}, Landroid/graphics/Outline;-><init>()V

    iput-object v8, p0, Le0/b;->f:Landroid/graphics/Outline;

    :cond_3
    const/16 v9, 0x1e

    if-lt v7, v9, :cond_4

    sget-object v6, Le0/e;->a:Le0/e;

    invoke-virtual {v6, v8, v4}, Le0/e;->a(Landroid/graphics/Outline;Lb0/G;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v6}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Outline;->canClip()Z

    move-result v6

    xor-int/2addr v6, v5

    iput-boolean v6, p0, Le0/b;->n:Z

    iput-object v4, p0, Le0/b;->l:Lb0/h;

    iget v4, v2, Le0/c;->g:F

    invoke-virtual {v8, v4}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v3, v8}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v5, v2, Le0/c;->f:Z

    invoke-virtual {v2}, Le0/c;->a()V

    iget-boolean v0, p0, Le0/b;->n:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Le0/b;->v:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Le0/c;->c(Z)V

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto/16 :goto_3

    :cond_5
    iget-boolean v0, p0, Le0/b;->v:Z

    invoke-virtual {v2, v0}, Le0/c;->c(Z)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2, v0}, Le0/c;->c(Z)V

    iget-object v0, p0, Le0/b;->f:Landroid/graphics/Outline;

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    iput-object v0, p0, Le0/b;->f:Landroid/graphics/Outline;

    :cond_7
    iget-wide v6, p0, Le0/b;->t:J

    invoke-static {v6, v7}, LV2/b;->L(J)J

    move-result-wide v6

    iget-wide v8, p0, Le0/b;->h:J

    iget-wide v10, p0, Le0/b;->i:J

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v10, v12

    if-nez v4, :cond_8

    move-wide v12, v6

    goto :goto_2

    :cond_8
    move-wide v12, v10

    :goto_2
    invoke-static {v8, v9}, La0/c;->d(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v8, v9}, La0/c;->e(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v8, v9}, La0/c;->d(J)F

    move-result v6

    invoke-static {v12, v13}, La0/f;->e(J)F

    move-result v10

    add-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v8, v9}, La0/c;->e(J)F

    move-result v6

    invoke-static {v12, v13}, La0/f;->c(J)F

    move-result v8

    add-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v14, p0, Le0/b;->j:F

    move-object v6, v0

    move v8, v4

    move v9, v10

    move v10, v11

    move v11, v14

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v4, v2, Le0/c;->g:F

    invoke-virtual {v0, v4}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v12, v13}, La0/f;->e(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    invoke-static {v12, v13}, La0/f;->c(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v5, v2, Le0/c;->f:Z

    invoke-virtual {v2}, Le0/c;->a()V

    :cond_9
    :goto_3
    iput-boolean v1, p0, Le0/b;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Le0/b;->r:Z

    if-eqz v0, :cond_6

    iget v0, p0, Le0/b;->p:I

    if-nez v0, :cond_6

    iget-object v0, p0, Le0/b;->q:LE/F;

    iget-object v1, v0, LE/F;->b:Ljava/lang/Object;

    check-cast v1, Le0/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le0/b;->d()V

    const/4 v1, 0x0

    iput-object v1, v0, LE/F;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LE/F;->d:Ljava/lang/Object;

    check-cast v0, Lk/C;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lk/C;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lk/C;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Le0/b;

    invoke-virtual {v11}, Le0/b;->d()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lk/C;->b()V

    :cond_5
    iget-object p0, p0, Le0/b;->a:Le0/c;

    iget-object p0, p0, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6
    return-void
.end method

.method public final c()Lb0/F;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Le0/b;->k:Lb0/F;

    iget-object v2, v0, Le0/b;->l:Lb0/h;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lb0/C;

    invoke-direct {v1, v2}, Lb0/C;-><init>(Lb0/h;)V

    iput-object v1, v0, Le0/b;->k:Lb0/F;

    goto :goto_2

    :cond_1
    iget-wide v1, v0, Le0/b;->t:J

    invoke-static {v1, v2}, LV2/b;->L(J)J

    move-result-wide v1

    iget-wide v3, v0, Le0/b;->h:J

    iget-wide v5, v0, Le0/b;->i:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :goto_0
    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v6

    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v7

    invoke-static {v1, v2}, La0/f;->e(J)F

    move-result v3

    add-float v8, v3, v6

    invoke-static {v1, v2}, La0/f;->c(J)F

    move-result v1

    add-float v9, v1, v7

    iget v1, v0, Le0/b;->j:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    new-instance v2, Lb0/E;

    invoke-static {v1, v1}, LY2/a;->b(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, La0/a;->b(J)F

    move-result v1

    invoke-static {v3, v4}, La0/a;->c(J)F

    move-result v3

    invoke-static {v1, v3}, LY2/a;->b(FF)J

    move-result-wide v16

    new-instance v1, La0/e;

    move-object v5, v1

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-direct/range {v5 .. v17}, La0/e;-><init>(FFFFJJJJ)V

    invoke-direct {v2, v1}, Lb0/E;-><init>(La0/e;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance v1, Lb0/D;

    new-instance v2, La0/d;

    invoke-direct {v2, v6, v7, v8, v9}, La0/d;-><init>(FFFF)V

    invoke-direct {v1, v2}, Lb0/D;-><init>(La0/d;)V

    :goto_1
    iput-object v1, v0, Le0/b;->k:Lb0/F;

    :goto_2
    return-object v1
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Le0/b;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Le0/b;->p:I

    invoke-virtual {p0}, Le0/b;->b()V

    return-void
.end method

.method public final e()V
    .locals 15

    const/4 v0, 0x1

    iget-object v1, p0, Le0/b;->q:LE/F;

    iget-object v2, v1, LE/F;->b:Ljava/lang/Object;

    check-cast v2, Le0/b;

    iput-object v2, v1, LE/F;->c:Ljava/lang/Object;

    iget-object v2, v1, LE/F;->d:Ljava/lang/Object;

    check-cast v2, Lk/C;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lk/C;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, LE/F;->e:Ljava/lang/Object;

    check-cast v3, Lk/C;

    if-nez v3, :cond_0

    sget v3, Lk/G;->a:I

    new-instance v3, Lk/C;

    invoke-direct {v3}, Lk/C;-><init>()V

    iput-object v3, v1, LE/F;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v2}, Lk/C;->i(Lk/C;)V

    invoke-virtual {v2}, Lk/C;->b()V

    :cond_1
    iput-boolean v0, v1, LE/F;->a:Z

    iget-object v2, p0, Le0/b;->b:LN0/b;

    iget-object v3, p0, Le0/b;->c:LN0/k;

    iget-object v4, p0, Le0/b;->e:LA/H;

    iget-object v5, p0, Le0/b;->a:Le0/c;

    iget-object v6, v5, Le0/c;->b:Ld0/b;

    iget-object v7, v5, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v7}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v8

    :try_start_0
    iget-object v9, v5, Le0/c;->a:LY1/f;

    iget-object v10, v9, LY1/f;->v:Ljava/lang/Object;

    check-cast v10, Lb0/b;

    iget-object v11, v10, Lb0/b;->a:Landroid/graphics/Canvas;

    iput-object v8, v10, Lb0/b;->a:Landroid/graphics/Canvas;

    iget-object v8, v6, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v8, v2}, LZ4/E0;->v(LN0/b;)V

    invoke-virtual {v8, v3}, LZ4/E0;->w(LN0/k;)V

    iput-object p0, v8, LZ4/E0;->w:Ljava/lang/Object;

    iget-wide v2, v5, Le0/c;->d:J

    invoke-virtual {v8, v2, v3}, LZ4/E0;->x(J)V

    invoke-virtual {v8, v10}, LZ4/E0;->u(Lb0/p;)V

    invoke-virtual {v4, v6}, LA/H;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v9, LY1/f;->v:Ljava/lang/Object;

    check-cast p0, Lb0/b;

    iput-object v11, p0, Lb0/b;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/graphics/RenderNode;->endRecording()V

    const/4 p0, 0x0

    iput-boolean p0, v1, LE/F;->a:Z

    iget-object v2, v1, LE/F;->c:Ljava/lang/Object;

    check-cast v2, Le0/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Le0/b;->d()V

    :cond_2
    iget-object v1, v1, LE/F;->e:Ljava/lang/Object;

    check-cast v1, Lk/C;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lk/C;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lk/C;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lk/C;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    move v5, p0

    :goto_0
    aget-wide v6, v3, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, p0

    :goto_1
    if-ge v10, v8, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Le0/b;

    invoke-virtual {v11}, Le0/b;->d()V

    :cond_3
    shr-long/2addr v6, v9

    add-int/2addr v10, v0

    goto :goto_1

    :cond_4
    if-ne v8, v9, :cond_6

    :cond_5
    if-eq v5, v4, :cond_6

    add-int/2addr v5, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lk/C;->b()V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v7}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final f(JJF)V
    .locals 2

    iget-wide v0, p0, Le0/b;->h:J

    invoke-static {v0, v1, p1, p2}, La0/c;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Le0/b;->i:J

    invoke-static {v0, v1, p3, p4}, La0/f;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Le0/b;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_0

    iget-object v0, p0, Le0/b;->l:Lb0/h;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le0/b;->k:Lb0/F;

    iput-object v0, p0, Le0/b;->l:Lb0/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0/b;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le0/b;->n:Z

    iput-wide p1, p0, Le0/b;->h:J

    iput-wide p3, p0, Le0/b;->i:J

    iput p5, p0, Le0/b;->j:F

    invoke-virtual {p0}, Le0/b;->a()V

    :cond_1
    return-void
.end method
