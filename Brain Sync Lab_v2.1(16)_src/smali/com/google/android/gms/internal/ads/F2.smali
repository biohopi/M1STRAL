.class public final Lcom/google/android/gms/internal/ads/F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/K2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I

.field public j:Z

.field public k:J

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 2

    iput p2, p0, Lcom/google/android/gms/internal/ads/F2;->a:I

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/e0;

    const/16 v0, 0x80

    new-array v1, v0, [B

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/F2;->b:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/Am;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/e0;->b:[B

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/Am;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/F2;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/F2;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/F2;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/F2;->e:I

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/e0;

    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/F2;->b:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/Am;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/e0;->b:[B

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/Am;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/F2;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/F2;->h:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/F2;->i:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/F2;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/F2;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JLt/i;Lu/x;IILU/c;LU/h;ZIIJLt/t;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/F2;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/F2;->d:Ljava/lang/Object;

    iput p5, p0, Lcom/google/android/gms/internal/ads/F2;->e:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/F2;->h:I

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/F2;->f:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    iput p10, p0, Lcom/google/android/gms/internal/ads/F2;->i:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/F2;->m:I

    iput-wide p12, p0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/F2;->l:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/F2;->b:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/F2;->c:Ljava/lang/Object;

    .line 7
    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    .line 8
    invoke-static {p1, p2, p3}, Lr3/b;->f(III)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/F2;->k:J

    return-void
.end method

.method private final g(Z)V
    .locals 0

    return-void
.end method

.method private final h(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(JI)Lt/m;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v2, p3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F2;->b:Ljava/lang/Object;

    check-cast v1, Lt/i;

    invoke-virtual {v1, v2}, Lt/i;->d(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v2}, Lt/i;->b(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F2;->c:Ljava/lang/Object;

    check-cast v1, Lu/x;

    iget-object v3, v1, Lu/x;->x:Ljava/util/HashMap;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-wide/from16 v10, p1

    move-object v3, v4

    goto :goto_1

    :cond_0
    iget-object v4, v1, Lu/x;->w:Lt/i;

    invoke-virtual {v4, v2}, Lt/i;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v2}, Lt/i;->b(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v1, Lu/x;->u:Lu/u;

    invoke-virtual {v7, v6, v2, v4}, Lu/u;->a(Ljava/lang/Object;ILjava/lang/Object;)Lw4/e;

    move-result-object v4

    iget-object v1, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v1, v6, v4}, Lq0/X;->t0(Ljava/lang/Object;Lw4/e;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0/E;

    move-wide/from16 v10, p1

    invoke-interface {v8, v10, v11}, Lq0/E;->d(J)Lq0/N;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-wide/from16 v10, p1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    :goto_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/F2;->e:I

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_2

    move v15, v5

    goto :goto_2

    :cond_2
    iget v1, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    move v15, v1

    :goto_2
    new-instance v18, Lt/m;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F2;->d:Ljava/lang/Object;

    check-cast v1, Lu/x;

    iget-object v1, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F2;->l:Ljava/lang/Object;

    check-cast v1, Lt/t;

    iget-object v1, v1, Lt/t;->n:Landroidx/compose/foundation/lazy/layout/a;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    iget v8, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/F2;->f:Ljava/lang/Object;

    check-cast v4, LU/c;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v5, LU/h;

    iget v9, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    move-object/from16 v16, v1

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    move-wide v11, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    move/from16 v2, p3

    move v10, v15

    move-object v15, v0

    move-wide/from16 v16, p1

    invoke-direct/range {v1 .. v17}, Lt/m;-><init>(ILjava/util/List;LU/c;LU/h;LN0/k;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/a;J)V

    return-object v18
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/F2;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/F2;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/F2;->i:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/F2;->n:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/F2;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/F2;->i:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/F2;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/F2;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v2

    if-lez v2, :cond_b

    iget v2, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/F2;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Am;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v7

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/c0;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iget v11, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/F2;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iput v6, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    const/16 v8, 0x10

    rsub-int/lit8 v7, v7, 0x10

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    invoke-virtual {v1, v2, v7, v5}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    if-ne v2, v8, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Bb;->a(Lcom/google/android/gms/internal/ads/e0;)La3/c;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/F2;->l:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/q;

    const-string v7, "audio/ac4"

    iget v9, v2, La3/c;->a:I

    if-eqz v5, :cond_3

    iget v10, v5, Lcom/google/android/gms/internal/ads/q;->B:I

    if-ne v10, v3, :cond_3

    iget v10, v5, Lcom/google/android/gms/internal/ads/q;->C:I

    if-ne v9, v10, :cond_3

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/F2;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v5, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput v3, v5, Lcom/google/android/gms/internal/ads/DH;->A:I

    iput v9, v5, Lcom/google/android/gms/internal/ads/DH;->B:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/F2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iget v7, v0, Lcom/google/android/gms/internal/ads/F2;->e:I

    iput v7, v5, Lcom/google/android/gms/internal/ads/DH;->f:I

    new-instance v7, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/F2;->l:Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    :cond_4
    iget v5, v2, La3/c;->b:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/F2;->l:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/q;

    iget v5, v5, Lcom/google/android/gms/internal/ads/q;->C:I

    iget v2, v2, La3/c;->c:I

    int-to-long v9, v2

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    int-to-long v11, v5

    div-long/2addr v9, v11

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/F2;->k:J

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v2, v8, v4}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iput v3, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    goto/16 :goto_0

    :cond_5
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v2

    if-lez v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    const/16 v7, 0xac

    if-nez v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    if-ne v2, v7, :cond_6

    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v6

    :goto_3
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    if-ne v2, v7, :cond_8

    move v7, v5

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    const/16 v7, 0x40

    const/16 v8, 0x41

    if-eq v2, v7, :cond_9

    if-ne v2, v8, :cond_5

    move v2, v8

    :cond_9
    iput v5, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/16 v9, -0x54

    aput-byte v9, v4, v6

    if-ne v2, v8, :cond_a

    move v7, v8

    :cond_a
    aput-byte v7, v4, v5

    iput v3, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    goto/16 :goto_0

    :cond_b
    return-void

    :pswitch_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v2

    if-lez v2, :cond_49

    iget v2, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xb

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/F2;->c:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Am;

    const/4 v7, 0x0

    if-eqz v2, :cond_44

    if-eq v2, v4, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    if-ne v3, v2, :cond_c

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v5

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move v4, v7

    :goto_6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/ads/c0;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iget v12, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/F2;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/F2;->n:J

    iput v7, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    goto :goto_5

    :cond_e
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v8

    iget v9, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    invoke-virtual {v1, v2, v9, v8}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    add-int/2addr v2, v8

    iput v2, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    if-ne v2, v10, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    iget v8, v2, Lcom/google/android/gms/internal/ads/e0;->c:I

    const/16 v9, 0x8

    mul-int/2addr v8, v9

    iget v11, v2, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/2addr v8, v11

    const/16 v11, 0x28

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v12

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/OB;->d:[I

    sget-object v13, Lcom/google/android/gms/internal/ads/OB;->b:[I

    const-string v14, "audio/ac3"

    const/4 v10, 0x3

    const/16 v7, 0xa

    if-le v12, v7, :cond_3b

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v15

    if-eqz v15, :cond_11

    if-eq v15, v4, :cond_10

    if-eq v15, v3, :cond_f

    const/4 v15, -0x1

    goto :goto_7

    :cond_f
    move v15, v3

    goto :goto_7

    :cond_10
    move v15, v4

    goto :goto_7

    :cond_11
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v12

    if-ne v12, v10, :cond_12

    sget-object v13, Lcom/google/android/gms/internal/ads/OB;->c:[I

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v16

    aget v13, v13, v16

    move/from16 v16, v10

    const/4 v3, 0x6

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v16

    sget-object v19, Lcom/google/android/gms/internal/ads/OB;->a:[I

    aget v19, v19, v16

    aget v13, v13, v12

    move/from16 v3, v19

    :goto_8
    add-int/2addr v5, v5

    mul-int/lit8 v20, v3, 0x20

    mul-int v21, v5, v13

    div-int v21, v21, v20

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v20

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v22

    aget v8, v8, v20

    add-int v8, v8, v22

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_13
    if-nez v20, :cond_15

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_14
    const/4 v7, 0x0

    const/16 v20, 0x0

    goto :goto_9

    :cond_15
    move/from16 v7, v20

    :goto_9
    if-ne v15, v4, :cond_17

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v15

    if-eqz v15, :cond_16

    const/16 v15, 0x10

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_16
    move v15, v4

    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_31

    const/4 v9, 0x2

    if-le v7, v9, :cond_18

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_18
    and-int/lit8 v19, v7, 0x1

    if-eqz v19, :cond_19

    if-le v7, v9, :cond_19

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_a

    :cond_19
    const/4 v9, 0x6

    :goto_a
    and-int/lit8 v17, v7, 0x4

    if-eqz v17, :cond_1a

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_1a
    if-eqz v22, :cond_1b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_1b
    if-nez v15, :cond_31

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v9

    if-eqz v9, :cond_1c

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_b

    :cond_1c
    const/4 v9, 0x6

    :goto_b
    if-nez v7, :cond_1d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_1d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_1e
    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v15

    if-ne v15, v4, :cond_1f

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    move v4, v9

    goto/16 :goto_f

    :cond_1f
    if-ne v15, v9, :cond_21

    const/16 v9, 0xc

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_20
    const/4 v4, 0x2

    goto/16 :goto_f

    :cond_21
    if-ne v15, v10, :cond_20

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v15

    if-eqz v15, :cond_22

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_c

    :cond_22
    const/4 v15, 0x4

    :goto_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_23

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_24

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_26

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_27

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_28

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_2a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_29

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_29
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v18

    if-eqz v18, :cond_2a

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_2a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v15

    if-eqz v15, :cond_2b

    const/4 v15, 0x7

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v15

    if-eqz v15, :cond_2b

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :goto_d
    const/4 v4, 0x2

    goto :goto_e

    :cond_2b
    const/16 v15, 0x8

    goto :goto_d

    :goto_e
    add-int/2addr v9, v4

    mul-int/2addr v9, v15

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->l()V

    :goto_f
    if-ge v7, v4, :cond_2d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v4

    const/16 v9, 0xe

    if-eqz v4, :cond_2c

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_2c
    if-nez v20, :cond_2d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_2d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v4

    if-eqz v4, :cond_30

    if-nez v16, :cond_2e

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v4, 0x0

    :goto_10
    const/4 v15, 0x0

    goto :goto_12

    :cond_2e
    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_30

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_30
    move/from16 v4, v16

    goto :goto_10

    :cond_31
    move/from16 v4, v16

    :goto_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v9, 0x2

    if-ne v7, v9, :cond_32

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    move v7, v9

    :cond_32
    const/4 v11, 0x6

    if-lt v7, v11, :cond_33

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v9

    if-eqz v9, :cond_34

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_13

    :cond_34
    const/16 v9, 0x8

    :goto_13
    if-nez v7, :cond_35

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_35
    if-ge v12, v10, :cond_36

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->v()V

    :cond_36
    if-nez v15, :cond_37

    if-eq v4, v10, :cond_37

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->v()V

    :cond_37
    const/4 v7, 0x2

    if-ne v15, v7, :cond_39

    if-eq v4, v10, :cond_38

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_38
    const/4 v4, 0x6

    goto :goto_14

    :cond_39
    const/4 v4, 0x6

    goto :goto_15

    :goto_14
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :goto_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3a

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v2

    if-ne v2, v7, :cond_3a

    const-string v2, "audio/eac3-joc"

    goto :goto_16

    :cond_3a
    const-string v2, "audio/eac3"

    :goto_16
    mul-int/lit16 v3, v3, 0x100

    move/from16 v7, v21

    goto :goto_1b

    :cond_3b
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    if-ne v4, v10, :cond_3c

    const/4 v3, 0x0

    :goto_17
    const/4 v5, 0x6

    goto :goto_18

    :cond_3c
    move-object v3, v14

    goto :goto_17

    :goto_18
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v5

    div-int/lit8 v7, v5, 0x2

    sget-object v9, Lcom/google/android/gms/internal/ads/OB;->e:[I

    aget v7, v9, v7

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/OB;->j(II)I

    move-result v5

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v9

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_3d

    const/4 v11, 0x1

    if-eq v9, v11, :cond_3d

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_19

    :cond_3d
    const/4 v11, 0x2

    :goto_19
    and-int/lit8 v12, v9, 0x4

    if-eqz v12, :cond_3e

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_3e
    if-ne v9, v11, :cond_3f

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_3f
    if-ge v4, v10, :cond_40

    aget v15, v13, v4

    goto :goto_1a

    :cond_40
    const/4 v15, -0x1

    :goto_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v2

    aget v4, v8, v9

    add-int v8, v4, v2

    const/16 v2, 0x600

    move v13, v15

    move-object/from16 v23, v3

    move v3, v2

    move-object/from16 v2, v23

    :goto_1b
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/F2;->l:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/q;

    if-eqz v4, :cond_41

    iget v9, v4, Lcom/google/android/gms/internal/ads/q;->B:I

    if-ne v8, v9, :cond_41

    iget v9, v4, Lcom/google/android/gms/internal/ads/q;->C:I

    if-ne v13, v9, :cond_41

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_41
    new-instance v4, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/F2;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput v8, v4, Lcom/google/android/gms/internal/ads/DH;->A:I

    iput v13, v4, Lcom/google/android/gms/internal/ads/DH;->B:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/F2;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iget v8, v0, Lcom/google/android/gms/internal/ads/F2;->e:I

    iput v8, v4, Lcom/google/android/gms/internal/ads/DH;->f:I

    iput v7, v4, Lcom/google/android/gms/internal/ads/DH;->h:I

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    iput v7, v4, Lcom/google/android/gms/internal/ads/DH;->g:I

    :cond_42
    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->l:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    :cond_43
    iput v5, v0, Lcom/google/android/gms/internal/ads/F2;->m:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->l:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/q;

    iget v2, v2, Lcom/google/android/gms/internal/ads/q;->C:I

    int-to-long v3, v3

    const-wide/32 v7, 0xf4240

    mul-long/2addr v3, v7

    int-to-long v7, v2

    div-long/2addr v3, v7

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/F2;->k:J

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/c0;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v6}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    goto/16 :goto_5

    :cond_44
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v2

    if-lez v2, :cond_c

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    if-nez v2, :cond_46

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    if-ne v2, v5, :cond_45

    const/4 v7, 0x1

    goto :goto_1d

    :cond_45
    const/4 v7, 0x0

    :goto_1d
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    goto :goto_1c

    :cond_46
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_47

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/F2;->h:I

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Am;->a:[B

    aput-byte v5, v2, v7

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    iput v3, v0, Lcom/google/android/gms/internal/ads/F2;->i:I

    goto/16 :goto_5

    :cond_47
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v2, v5, :cond_48

    move v2, v4

    goto :goto_1e

    :cond_48
    move v2, v7

    :goto_1e
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/F2;->j:Z

    goto :goto_1c

    :cond_49
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/F2;->a:I

    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/F2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/F2;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget p2, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/F2;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget p2, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F2;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(JI)V
    .locals 0

    iget p3, p0, Lcom/google/android/gms/internal/ads/F2;->a:I

    packed-switch p3, :pswitch_data_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/F2;->n:J

    return-void

    :pswitch_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/F2;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
