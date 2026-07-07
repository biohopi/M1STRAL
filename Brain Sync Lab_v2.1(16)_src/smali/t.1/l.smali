.class public final Lt/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/G;


# instance fields
.field public final a:Lt/m;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:F

.field public final f:Z

.field public final g:LM4/c;

.field public final h:LN0/b;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Lq/W;

.field public final o:I

.field public final p:I

.field public final synthetic q:Lq0/G;


# direct methods
.method public constructor <init>(Lt/m;IZFLq0/G;FZLM4/c;LN0/b;JLjava/util/List;IIILq/W;II)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lt/l;->a:Lt/m;

    move v1, p2

    iput v1, v0, Lt/l;->b:I

    move v1, p3

    iput-boolean v1, v0, Lt/l;->c:Z

    move v1, p4

    iput v1, v0, Lt/l;->d:F

    move v1, p6

    iput v1, v0, Lt/l;->e:F

    move v1, p7

    iput-boolean v1, v0, Lt/l;->f:Z

    move-object v1, p8

    iput-object v1, v0, Lt/l;->g:LM4/c;

    move-object v1, p9

    iput-object v1, v0, Lt/l;->h:LN0/b;

    move-wide v1, p10

    iput-wide v1, v0, Lt/l;->i:J

    move-object v1, p12

    iput-object v1, v0, Lt/l;->j:Ljava/lang/Object;

    move/from16 v1, p13

    iput v1, v0, Lt/l;->k:I

    move/from16 v1, p14

    iput v1, v0, Lt/l;->l:I

    move/from16 v1, p15

    iput v1, v0, Lt/l;->m:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lt/l;->n:Lq/W;

    move/from16 v1, p17

    iput v1, v0, Lt/l;->o:I

    move/from16 v1, p18

    iput v1, v0, Lt/l;->p:I

    move-object v1, p5

    iput-object v1, v0, Lt/l;->q:Lq0/G;

    return-void
.end method


# virtual methods
.method public final a(IZ)Z
    .locals 10

    iget-boolean v0, p0, Lt/l;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lt/l;->j:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lt/l;->a:Lt/m;

    if-eqz v2, :cond_6

    iget v3, p0, Lt/l;->b:I

    sub-int/2addr v3, p1

    if-ltz v3, :cond_6

    iget v2, v2, Lt/m;->m:I

    if-ge v3, v2, :cond_6

    invoke-static {v0}, Lk4/m;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/m;

    invoke-static {v0}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lt/l;->l:I

    iget v5, p0, Lt/l;->k:I

    if-gez p1, :cond_0

    iget v6, v2, Lt/m;->k:I

    iget v2, v2, Lt/m;->m:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v5

    iget v2, v3, Lt/m;->k:I

    iget v3, v3, Lt/m;->m:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, p1

    if-le v2, v3, :cond_6

    goto :goto_0

    :cond_0
    iget v2, v2, Lt/m;->k:I

    sub-int/2addr v5, v2

    iget v2, v3, Lt/m;->k:I

    sub-int/2addr v4, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, p1, :cond_6

    :goto_0
    iget v2, p0, Lt/l;->b:I

    sub-int/2addr v2, p1

    iput v2, p0, Lt/l;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lt/m;->k:I

    add-int/2addr v6, p1

    iput v6, v5, Lt/m;->k:I

    iget-object v6, v5, Lt/m;->p:[I

    array-length v7, v6

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_2

    rem-int/lit8 v9, v8, 0x2

    if-eq v9, v4, :cond_1

    goto :goto_3

    :cond_1
    aget v9, v6, v8

    add-int/2addr v9, p1

    aput v9, v6, v8

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    iget-object v4, v5, Lt/m;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v6, v1

    :goto_4
    if-ge v6, v4, :cond_3

    iget-object v7, v5, Lt/m;->h:Ljava/lang/Object;

    iget-object v8, v5, Lt/m;->j:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v8, v8, Landroidx/compose/foundation/lazy/layout/a;->a:Lk/z;

    invoke-virtual {v8, v7}, Lk/z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lk/p;->n(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    int-to-float p2, p1

    iput p2, p0, Lt/l;->d:F

    iget-boolean p2, p0, Lt/l;->c:Z

    if-nez p2, :cond_5

    if-lez p1, :cond_5

    iput-boolean v4, p0, Lt/l;->c:Z

    :cond_5
    move v1, v4

    :cond_6
    return v1
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lt/l;->q:Lq0/G;

    invoke-interface {p0}, Lq0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lt/l;->q:Lq0/G;

    invoke-interface {p0}, Lq0/G;->c()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lt/l;->q:Lq0/G;

    invoke-interface {p0}, Lq0/G;->d()I

    move-result p0

    return p0
.end method

.method public final e()Lw4/c;
    .locals 0

    iget-object p0, p0, Lt/l;->q:Lq0/G;

    invoke-interface {p0}, Lq0/G;->e()Lw4/c;

    move-result-object p0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lt/l;->q:Lq0/G;

    invoke-interface {p0}, Lq0/G;->getWidth()I

    move-result p0

    return p0
.end method
