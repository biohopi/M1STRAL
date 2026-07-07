.class public final Lq/k;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/w;
.implements Ls0/k;


# instance fields
.field public H:Lq/W;

.field public final I:Lq/z0;

.field public J:Z

.field public K:Lq/d;

.field public final L:Lm3/j;

.field public M:Lq0/p;

.field public N:La0/d;

.field public O:Z

.field public P:J

.field public Q:Z


# direct methods
.method public constructor <init>(Lq/W;Lq/z0;ZLq/d;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, Lq/k;->H:Lq/W;

    iput-object p2, p0, Lq/k;->I:Lq/z0;

    iput-boolean p3, p0, Lq/k;->J:Z

    iput-object p4, p0, Lq/k;->K:Lq/d;

    new-instance p1, Lm3/j;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lm3/j;-><init>(I)V

    iput-object p1, p0, Lq/k;->L:Lm3/j;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lq/k;->P:J

    return-void
.end method

.method public static final I0(Lq/k;Lq/d;)F
    .locals 12

    iget-wide v0, p0, Lq/k;->P:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LN0/j;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lq/k;->L:Lm3/j;

    iget-object v0, v0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v0, LK/d;

    iget v2, v0, LK/d;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_6

    sub-int/2addr v2, v3

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    move-object v5, v4

    :cond_1
    aget-object v6, v0, v2

    check-cast v6, Lq/h;

    iget-object v6, v6, Lq/h;->a:Lv/e;

    invoke-virtual {v6}, Lv/e;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/d;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, La0/d;->d()F

    move-result v7

    invoke-virtual {v6}, La0/d;->c()F

    move-result v8

    invoke-static {v7, v8}, Lr3/b;->k(FF)J

    move-result-wide v7

    iget-wide v9, p0, Lq/k;->P:J

    invoke-static {v9, v10}, LV2/b;->L(J)J

    move-result-wide v9

    iget-object v11, p0, Lq/k;->H:Lq/W;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_3

    if-ne v11, v3, :cond_2

    invoke-static {v7, v8}, La0/f;->e(J)F

    move-result v7

    invoke-static {v9, v10}, La0/f;->e(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    goto :goto_0

    :cond_2
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {v7, v8}, La0/f;->c(J)F

    move-result v7

    invoke-static {v9, v10}, La0/f;->c(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    :goto_0
    if-gtz v7, :cond_4

    move-object v5, v6

    goto :goto_1

    :cond_4
    if-nez v5, :cond_7

    move-object v5, v6

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    goto :goto_2

    :cond_6
    move-object v5, v4

    :cond_7
    :goto_2
    if-nez v5, :cond_a

    iget-boolean v0, p0, Lq/k;->O:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lq/k;->J0()La0/d;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v4

    :cond_a
    iget-wide v0, p0, Lq/k;->P:J

    invoke-static {v0, v1}, LV2/b;->L(J)J

    move-result-wide v0

    iget-object p0, p0, Lq/k;->H:Lq/W;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-ne p0, v3, :cond_b

    iget p0, v5, La0/d;->c:F

    iget v2, v5, La0/d;->a:F

    sub-float/2addr p0, v2

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Lq/d;->a(FFF)F

    move-result p0

    :goto_3
    move v1, p0

    goto :goto_4

    :cond_b
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_c
    iget p0, v5, La0/d;->d:F

    iget v2, v5, La0/d;->b:F

    sub-float/2addr p0, v2

    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Lq/d;->a(FFF)F

    move-result p0

    goto :goto_3

    :goto_4
    return v1
.end method


# virtual methods
.method public final J0()La0/d;
    .locals 3

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Ls0/f;->s(Ls0/l;)Ls0/Z;

    move-result-object v0

    iget-object p0, p0, Lq/k;->M:Lq0/p;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lq0/p;->H()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ls0/Z;->e0(Lq0/p;Z)La0/d;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final K0(La0/d;J)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lq/k;->M0(La0/d;J)J

    move-result-wide p0

    invoke-static {p0, p1}, La0/c;->d(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    invoke-static {p0, p1}, La0/c;->e(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final L0()V
    .locals 6

    iget-object v0, p0, Lq/k;->K:Lq/d;

    if-nez v0, :cond_0

    sget-object v0, Lq/g;->a:LI/y;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/d;

    :cond_0
    iget-boolean v1, p0, Lq/k;->Q:Z

    if-nez v1, :cond_1

    new-instance v1, Lq/a1;

    invoke-interface {v0}, Lq/d;->b()Ln/m;

    move-result-object v2

    invoke-direct {v1, v2}, Lq/a1;-><init>(Ln/m;)V

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v2

    sget-object v3, LH4/z;->x:LH4/z;

    new-instance v4, Lq/j;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v0, v5}, Lq/j;-><init>(Lq/k;Lq/a1;Lq/d;Ln4/d;)V

    const/4 p0, 0x1

    invoke-static {v2, v5, v3, v4, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final M0(La0/d;J)J
    .locals 3

    invoke-static {p2, p3}, LV2/b;->L(J)J

    move-result-wide p2

    iget-object v0, p0, Lq/k;->H:Lq/W;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lq/k;->K:Lq/d;

    if-nez v0, :cond_0

    sget-object v0, Lq/g;->a:LI/y;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lq/d;

    :cond_0
    iget p0, p1, La0/d;->c:F

    iget p1, p1, La0/d;->a:F

    sub-float/2addr p0, p1

    invoke-static {p2, p3}, La0/f;->e(J)F

    move-result p2

    invoke-interface {v0, p1, p0, p2}, Lq/d;->a(FFF)F

    move-result p0

    invoke-static {p0, v1}, La3/g;->g(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, Lq/k;->K:Lq/d;

    if-nez v0, :cond_3

    sget-object v0, Lq/g;->a:LI/y;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lq/d;

    :cond_3
    iget p0, p1, La0/d;->d:F

    iget p1, p1, La0/d;->b:F

    sub-float/2addr p0, p1

    invoke-static {p2, p3}, La0/f;->c(J)F

    move-result p2

    invoke-interface {v0, p1, p0, p2}, Lq/d;->a(FFF)F

    move-result p0

    invoke-static {v1, p0}, La3/g;->g(FF)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final v(J)V
    .locals 8

    iget-wide v0, p0, Lq/k;->P:J

    iput-wide p1, p0, Lq/k;->P:J

    iget-object v2, p0, Lq/k;->H:Lq/W;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    shr-long v4, p1, v2

    long-to-int v4, v4

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-static {v4, v2}, Lx4/j;->f(II)I

    move-result v2

    goto :goto_0

    :cond_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v2, v6

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v2, v4}, Lx4/j;->f(II)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lq/k;->J0()La0/d;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lq/k;->N:La0/d;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-boolean v5, p0, Lq/k;->Q:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lq/k;->O:Z

    if-nez v5, :cond_4

    invoke-virtual {p0, v4, v0, v1}, Lq/k;->K0(La0/d;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, p1, p2}, Lq/k;->K0(La0/d;J)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Lq/k;->O:Z

    invoke-virtual {p0}, Lq/k;->L0()V

    :cond_4
    iput-object v2, p0, Lq/k;->N:La0/d;

    :cond_5
    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
