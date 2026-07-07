.class public abstract Ls0/Z;
.super Ls0/O;
.source "SourceFile"

# interfaces
.implements Lq0/E;
.implements Lq0/p;
.implements Ls0/g0;


# static fields
.field public static final Y:Lb0/J;

.field public static final Z:Ls0/v;

.field public static final a0:[F

.field public static final b0:Ls0/d;

.field public static final c0:Ls0/d;


# instance fields
.field public final F:Ls0/E;

.field public G:Ls0/Z;

.field public H:Ls0/Z;

.field public I:Z

.field public J:Z

.field public K:Lw4/c;

.field public L:LN0/b;

.field public M:LN0/k;

.field public N:F

.field public O:Lq0/G;

.field public P:Ljava/util/LinkedHashMap;

.field public Q:J

.field public R:F

.field public S:La0/b;

.field public T:Ls0/v;

.field public final U:LB0/a;

.field public final V:Lo/J;

.field public W:Z

.field public X:Ls0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb0/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lb0/J;->v:F

    iput v1, v0, Lb0/J;->w:F

    iput v1, v0, Lb0/J;->x:F

    sget-wide v1, Lb0/y;->a:J

    iput-wide v1, v0, Lb0/J;->B:J

    iput-wide v1, v0, Lb0/J;->C:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lb0/J;->G:F

    sget-wide v1, Lb0/Q;->b:J

    iput-wide v1, v0, Lb0/J;->H:J

    sget-object v1, Lb0/H;->a:LU3/e;

    iput-object v1, v0, Lb0/J;->I:Lb0/M;

    const/4 v1, 0x0

    iput v1, v0, Lb0/J;->K:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lb0/J;->L:J

    invoke-static {}, Lz4/a;->d()LN0/c;

    move-result-object v1

    iput-object v1, v0, Lb0/J;->M:LN0/b;

    sget-object v1, LN0/k;->u:LN0/k;

    iput-object v1, v0, Lb0/J;->N:LN0/k;

    sput-object v0, Ls0/Z;->Y:Lb0/J;

    new-instance v0, Ls0/v;

    invoke-direct {v0}, Ls0/v;-><init>()V

    sput-object v0, Ls0/Z;->Z:Ls0/v;

    invoke-static {}, Lb0/B;->a()[F

    move-result-object v0

    sput-object v0, Ls0/Z;->a0:[F

    new-instance v0, Ls0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls0/d;-><init>(I)V

    sput-object v0, Ls0/Z;->b0:Ls0/d;

    new-instance v0, Ls0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls0/d;-><init>(I)V

    sput-object v0, Ls0/Z;->c0:Ls0/d;

    return-void
.end method

.method public constructor <init>(Ls0/E;)V
    .locals 2

    invoke-direct {p0}, Ls0/O;-><init>()V

    iput-object p1, p0, Ls0/Z;->F:Ls0/E;

    iget-object v0, p1, Ls0/E;->L:LN0/b;

    iput-object v0, p0, Ls0/Z;->L:LN0/b;

    iget-object p1, p1, Ls0/E;->M:LN0/k;

    iput-object p1, p0, Ls0/Z;->M:LN0/k;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Ls0/Z;->N:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls0/Z;->Q:J

    new-instance p1, LB0/a;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ls0/Z;->U:LB0/a;

    new-instance p1, Lo/J;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ls0/Z;->V:Lo/J;

    return-void
.end method

.method public static h1(Lq0/p;)Ls0/Z;
    .locals 1

    instance-of v0, p0, Lq0/D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lq0/D;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lq0/D;->u:Ls0/P;

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ls0/Z;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A0()Ls0/O;
    .locals 0

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    return-object p0
.end method

.method public final B0()J
    .locals 2

    iget-wide v0, p0, Ls0/Z;->Q:J

    return-wide v0
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ls0/Z;->I:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->E()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final D0()V
    .locals 4

    iget-wide v0, p0, Ls0/Z;->Q:J

    iget v2, p0, Ls0/Z;->R:F

    iget-object v3, p0, Ls0/Z;->K:Lw4/c;

    invoke-virtual {p0, v0, v1, v2, v3}, Lq0/N;->i0(JFLw4/c;)V

    return-void
.end method

.method public final E0(Ls0/Z;La0/b;Z)V
    .locals 4

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Ls0/Z;->E0(Ls0/Z;La0/b;Z)V

    :cond_1
    iget-wide v0, p0, Ls0/Z;->Q:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, La0/b;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, La0/b;->a:F

    iget v3, p2, La0/b;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, La0/b;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, La0/b;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, La0/b;->b:F

    iget v1, p2, La0/b;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, La0/b;->d:F

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Ls0/e0;->e(La0/b;Z)V

    iget-boolean v0, p0, Ls0/Z;->J:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, Lq0/N;->w:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p0, p1}, La0/b;->a(FFFF)V

    :cond_2
    return-void
.end method

.method public final F0(Ls0/Z;J)J
    .locals 3

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Ls0/Z;->H:Ls0/Z;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ls0/Z;->F0(Ls0/Z;J)J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Ls0/Z;->N0(ZJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p2, p3}, Ls0/Z;->N0(ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G0(J)J
    .locals 5

    invoke-static {p1, p2}, La0/f;->e(J)F

    move-result v0

    invoke-virtual {p0}, Lq0/N;->g0()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, La0/f;->c(J)F

    move-result p1

    iget-wide v1, p0, Lq0/N;->w:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    const/4 p2, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Lr3/b;->k(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()Z
    .locals 0

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object p0

    iget-boolean p0, p0, LU/p;->G:Z

    return p0
.end method

.method public final H0(JJ)F
    .locals 7

    invoke-virtual {p0}, Lq0/N;->g0()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, La0/f;->e(J)F

    move-result v1

    cmpl-float v0, v0, v1

    const-wide v1, 0xffffffffL

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ltz v0, :cond_0

    iget-wide v4, p0, Lq0/N;->w:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    int-to-float v0, v0

    invoke-static {p3, p4}, La0/f;->c(J)F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p3, p4}, Ls0/Z;->G0(J)J

    move-result-wide p3

    invoke-static {p3, p4}, La0/f;->e(J)F

    move-result v0

    invoke-static {p3, p4}, La0/f;->c(J)F

    move-result p3

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result p4

    const/4 v4, 0x0

    cmpg-float v5, p4, v4

    if-gez v5, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq0/N;->g0()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr p4, v5

    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p1

    cmpg-float p2, p1, v4

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    iget-wide v5, p0, Lq0/N;->w:J

    and-long/2addr v5, v1

    long-to-int p0, v5

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4, p0}, La3/g;->g(FF)J

    move-result-wide p0

    cmpl-float p2, v0, v4

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v4

    if-lez p2, :cond_4

    :cond_3
    invoke-static {p0, p1}, La0/c;->d(J)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_4

    invoke-static {p0, p1}, La0/c;->e(J)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p2, p2

    mul-float/2addr p0, p0

    add-float v3, p0, p2

    :cond_4
    return v3
.end method

.method public final I0(Lb0/p;Le0/b;)V
    .locals 5

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ls0/e0;->b(Lb0/p;Le0/b;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ls0/Z;->Q:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lb0/p;->i(FF)V

    invoke-virtual {p0, p1, p2}, Ls0/Z;->K0(Lb0/p;Le0/b;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lb0/p;->i(FF)V

    :goto_0
    return-void
.end method

.method public final J0(Lb0/p;LA2/B;)V
    .locals 9

    iget-wide v0, p0, Lq0/N;->w:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v6, p0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v7, p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v3, p1

    move-object v8, p2

    invoke-interface/range {v3 .. v8}, Lb0/p;->d(FFFFLA2/B;)V

    return-void
.end method

.method public final K([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls0/Z;->F:Ls0/E;

    invoke-static {v2}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lq0/T;->g(Lq0/p;)Lq0/p;

    move-result-object v3

    invoke-static {v3}, Ls0/Z;->h1(Lq0/p;)Ls0/Z;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ls0/Z;->k1(Ls0/Z;[F)V

    check-cast v2, Lt0/s;

    invoke-virtual {v2}, Lt0/s;->A()V

    iget-object v0, v2, Lt0/s;->j0:[F

    invoke-static {v1, v0}, Lb0/B;->g([F[F)V

    iget-wide v3, v2, Lt0/s;->n0:J

    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v0

    iget-wide v3, v2, Lt0/s;->n0:J

    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v3

    iget-object v2, v2, Lt0/s;->i0:[F

    invoke-static {v2}, Lb0/B;->d([F)V

    invoke-static {v2, v0, v3}, Lb0/B;->i([FFF)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lt0/L;->j([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v4}, Lt0/L;->j([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v0, v1, v6}, Lt0/L;->j([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v2, v0, v1, v8}, Lt0/L;->j([FI[FI)F

    move-result v9

    invoke-static {v2, v4, v1, v0}, Lt0/L;->j([FI[FI)F

    move-result v10

    invoke-static {v2, v4, v1, v4}, Lt0/L;->j([FI[FI)F

    move-result v11

    invoke-static {v2, v4, v1, v6}, Lt0/L;->j([FI[FI)F

    move-result v12

    invoke-static {v2, v4, v1, v8}, Lt0/L;->j([FI[FI)F

    move-result v13

    invoke-static {v2, v6, v1, v0}, Lt0/L;->j([FI[FI)F

    move-result v14

    invoke-static {v2, v6, v1, v4}, Lt0/L;->j([FI[FI)F

    move-result v15

    invoke-static {v2, v6, v1, v6}, Lt0/L;->j([FI[FI)F

    move-result v16

    invoke-static {v2, v6, v1, v8}, Lt0/L;->j([FI[FI)F

    move-result v17

    invoke-static {v2, v8, v1, v0}, Lt0/L;->j([FI[FI)F

    move-result v18

    invoke-static {v2, v8, v1, v4}, Lt0/L;->j([FI[FI)F

    move-result v19

    invoke-static {v2, v8, v1, v6}, Lt0/L;->j([FI[FI)F

    move-result v20

    invoke-static {v2, v8, v1, v8}, Lt0/L;->j([FI[FI)F

    move-result v2

    aput v3, v1, v0

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v0, 0x4

    aput v10, v1, v0

    const/4 v0, 0x5

    aput v11, v1, v0

    const/4 v0, 0x6

    aput v12, v1, v0

    const/4 v0, 0x7

    aput v13, v1, v0

    const/16 v0, 0x8

    aput v14, v1, v0

    const/16 v0, 0x9

    aput v15, v1, v0

    const/16 v0, 0xa

    aput v16, v1, v0

    const/16 v0, 0xb

    aput v17, v1, v0

    const/16 v0, 0xc

    aput v18, v1, v0

    const/16 v0, 0xd

    aput v19, v1, v0

    const/16 v0, 0xe

    aput v20, v1, v0

    const/16 v0, 0xf

    aput v2, v1, v0

    return-void
.end method

.method public final K0(Lb0/p;Le0/b;)V
    .locals 14

    move-object v7, p0

    const/4 v8, 0x4

    invoke-virtual {p0, v8}, Ls0/Z;->R0(I)LU/p;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p2}, Ls0/Z;->c1(Lb0/p;Le0/b;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, v7, Ls0/Z;->F:Ls0/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getSharedDrawScope()Ls0/G;

    move-result-object v9

    iget-wide v1, v7, Lq0/N;->w:J

    invoke-static {v1, v2}, LV2/b;->L(J)J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move-object v13, v12

    :goto_0
    if-eqz v0, :cond_8

    instance-of v1, v0, Ls0/o;

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, Ls0/o;

    move-object v0, v9

    move-object v1, p1

    move-wide v2, v10

    move-object v4, p0

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Ls0/G;->d(Lb0/p;JLs0/Z;Ls0/o;Le0/b;)V

    goto :goto_3

    :cond_1
    iget v1, v0, LU/p;->w:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_7

    instance-of v1, v0, Ls0/m;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Ls0/m;

    iget-object v1, v1, Ls0/m;->I:LU/p;

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget v4, v1, LU/p;->w:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    if-nez v13, :cond_3

    new-instance v13, LK/d;

    const/16 v3, 0x10

    new-array v3, v3, [LU/p;

    invoke-direct {v13, v3}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, LK/d;->b(Ljava/lang/Object;)V

    move-object v0, v12

    :cond_4
    invoke-virtual {v13, v1}, LK/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v1, v1, LU/p;->z:LU/p;

    goto :goto_1

    :cond_6
    if-ne v2, v3, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v13}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v0

    goto :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public abstract L0()V
.end method

.method public final M0(Ls0/Z;)Ls0/Z;
    .locals 5

    iget-object v0, p1, Ls0/Z;->F:Ls0/E;

    iget-object v1, p0, Ls0/Z;->F:Ls0/E;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Ls0/Z;->Q0()LU/p;

    move-result-object v0

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v1

    iget-object v1, v1, LU/p;->u:LU/p;

    iget-boolean v2, v1, LU/p;->G:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, LU/p;->y:LU/p;

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, LU/p;->w:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, v1, LU/p;->y:LU/p;

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const-string p0, "visitLocalAncestors called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    iget v2, v0, Ls0/E;->E:I

    iget v3, v1, Ls0/E;->E:I

    if-le v2, v3, :cond_4

    invoke-virtual {v0}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_2
    iget v3, v2, Ls0/E;->E:I

    iget v4, v0, Ls0/E;->E:I

    if-le v3, v4, :cond_5

    invoke-virtual {v2}, Ls0/E;->s()Ls0/E;

    move-result-object v2

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v0, v2, :cond_7

    invoke-virtual {v0}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    invoke-virtual {v2}, Ls0/E;->s()Ls0/E;

    move-result-object v2

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p0, p1, Ls0/Z;->F:Ls0/E;

    if-ne v0, p0, :cond_9

    move-object p0, p1

    goto :goto_4

    :cond_9
    iget-object p0, v0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Ls0/t;

    :goto_4
    return-object p0
.end method

.method public final N()J
    .locals 2

    iget-wide v0, p0, Lq0/N;->w:J

    return-wide v0
.end method

.method public final N0(ZJ)J
    .locals 4

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ls0/O;->z:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ls0/Z;->Q:J

    invoke-static {p2, p3}, La0/c;->d(J)F

    move-result p1

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    invoke-static {p2, p3}, La0/c;->e(J)F

    move-result p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-static {p1, p2}, La3/g;->g(FF)J

    move-result-wide p2

    :goto_0
    iget-object p0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-interface {p0, p1, p2, p3}, Ls0/e0;->i(ZJ)J

    move-result-wide p2

    :cond_1
    return-wide p2
.end method

.method public final O(J)J
    .locals 1

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v0

    iget-boolean v0, v0, LU/p;->G:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls0/Z;->Z0()V

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Ls0/Z;->i1(ZJ)J

    move-result-wide p1

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract O0()Ls0/P;
.end method

.method public final P0()J
    .locals 3

    iget-object v0, p0, Ls0/Z;->L:LN0/b;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->N:Lt0/H0;

    invoke-interface {p0}, Lt0/H0;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LN0/b;->Z(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract Q0()LU/p;
.end method

.method public final R0(I)LU/p;
    .locals 2

    invoke-static {p1}, Ls0/a0;->h(I)Z

    move-result v0

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LU/p;->y:LU/p;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ls0/Z;->S0(Z)LU/p;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, LU/p;->x:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, LU/p;->w:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S0(Z)LU/p;
    .locals 2

    iget-object v0, p0, Ls0/Z;->F:Ls0/E;

    iget-object v0, v0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v0, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final T0(LU/p;Ls0/d;JLs0/r;ZZ)V
    .locals 12

    move-object v9, p1

    move-object/from16 v10, p5

    if-nez v9, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Ls0/Z;->V0(Ls0/d;JLs0/r;ZZ)V

    goto/16 :goto_5

    :cond_0
    new-instance v11, Ls0/X;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Ls0/X;-><init>(Ls0/Z;LU/p;Ls0/d;JLs0/r;ZZ)V

    const/high16 v0, -0x40800000    # -1.0f

    move/from16 v1, p7

    invoke-virtual {v10, p1, v0, v1, v11}, Ls0/r;->c(LU/p;FZLw4/a;)V

    iget-object v0, v9, LU/p;->B:Ls0/Z;

    if-eqz v0, :cond_c

    const/16 v1, 0x10

    invoke-static {v1}, Ls0/a0;->h(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Ls0/Z;->S0(Z)LU/p;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v3, v0, LU/p;->G:Z

    if-eqz v3, :cond_b

    iget-object v0, v0, LU/p;->u:LU/p;

    iget-boolean v3, v0, LU/p;->G:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget v3, v0, LU/p;->x:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_b

    :goto_0
    if-eqz v0, :cond_b

    iget v3, v0, LU/p;->w:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v4

    :goto_1
    if-eqz v3, :cond_9

    instance-of v6, v3, Ls0/k0;

    if-eqz v6, :cond_2

    check-cast v3, Ls0/k0;

    invoke-interface {v3}, Ls0/k0;->W()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_2
    iget v6, v3, LU/p;->w:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    instance-of v6, v3, Ls0/m;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Ls0/m;

    iget-object v6, v6, Ls0/m;->I:LU/p;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, LU/p;->w:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LK/d;

    new-array v8, v1, [LU/p;

    invoke-direct {v5, v8}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, LK/d;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_5
    invoke-virtual {v5, v6}, LK/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, LU/p;->z:LU/p;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v5}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object v0, v0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_a
    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    throw v4

    :cond_b
    :goto_4
    iput-boolean v2, v10, Ls0/r;->y:Z

    :cond_c
    :goto_5
    return-void
.end method

.method public final U0(Ls0/d;JLs0/r;ZZ)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v4, p2

    move-object/from16 v11, p4

    move/from16 v12, p6

    invoke-virtual/range {p1 .. p1}, Ls0/d;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ls0/Z;->R0(I)LU/p;

    move-result-object v13

    invoke-static/range {p2 .. p3}, La3/g;->J(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_4

    iget-boolean v2, v1, Ls0/Z;->J:Z

    if-eqz v2, :cond_4

    invoke-interface {v0, v4, v5}, Ls0/e0;->j(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p5, :cond_a

    invoke-virtual/range {p0 .. p0}, Ls0/Z;->P0()J

    move-result-wide v2

    invoke-virtual {v1, v4, v5, v2, v3}, Ls0/Z;->H0(JJ)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v11, Ls0/r;->w:I

    invoke-static/range {p4 .. p4}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v12, v0}, Ls0/f;->a(FZ)J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Ls0/r;->b()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ls0/f;->h(JJ)I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    const/4 v14, 0x0

    if-nez v13, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move v6, v14

    invoke-virtual/range {v0 .. v6}, Ls0/Z;->V0(Ls0/d;JLs0/r;ZZ)V

    goto/16 :goto_6

    :cond_3
    new-instance v15, Ls0/Y;

    const/4 v10, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move v8, v14

    move v9, v12

    invoke-direct/range {v0 .. v10}, Ls0/Y;-><init>(Ls0/Z;LU/p;Ls0/d;JLs0/r;ZZFI)V

    invoke-virtual {v11, v13, v12, v14, v15}, Ls0/r;->c(LU/p;FZLw4/a;)V

    goto/16 :goto_6

    :cond_4
    :goto_2
    if-nez v13, :cond_5

    invoke-virtual/range {p0 .. p6}, Ls0/Z;->V0(Ls0/d;JLs0/r;ZZ)V

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p2 .. p3}, La0/c;->d(J)F

    move-result v0

    invoke-static/range {p2 .. p3}, La0/c;->e(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v6, v0, v3

    if-ltz v6, :cond_6

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lq0/N;->g0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    iget-wide v6, v1, Lq0/N;->w:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v0, v6

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Ls0/Z;->T0(LU/p;Ls0/d;JLs0/r;ZZ)V

    goto/16 :goto_6

    :cond_6
    if-nez p5, :cond_7

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    move v14, v0

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ls0/Z;->P0()J

    move-result-wide v2

    invoke-virtual {v1, v4, v5, v2, v3}, Ls0/Z;->H0(JJ)F

    move-result v0

    goto :goto_3

    :goto_4
    invoke-static {v14}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v11, Ls0/r;->w:I

    invoke-static/range {p4 .. p4}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v14, v12}, Ls0/f;->a(FZ)J

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Ls0/r;->b()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ls0/f;->h(JJ)I

    move-result v0

    if-lez v0, :cond_9

    :goto_5
    new-instance v15, Ls0/Y;

    const/4 v10, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move v9, v14

    invoke-direct/range {v0 .. v10}, Ls0/Y;-><init>(Ls0/Z;LU/p;Ls0/d;JLs0/r;ZZFI)V

    invoke-virtual {v11, v13, v14, v12, v15}, Ls0/r;->c(LU/p;FZLw4/a;)V

    goto :goto_6

    :cond_9
    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move v8, v14

    invoke-virtual/range {v0 .. v8}, Ls0/Z;->g1(LU/p;Ls0/d;JLs0/r;ZZF)V

    :cond_a
    :goto_6
    return-void
.end method

.method public V0(Ls0/d;JLs0/r;ZZ)V
    .locals 7

    iget-object v0, p0, Ls0/Z;->G:Ls0/Z;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p2, p3}, Ls0/Z;->N0(ZJ)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ls0/Z;->U0(Ls0/d;JLs0/r;ZZ)V

    :cond_0
    return-void
.end method

.method public final W(Lq0/p;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ls0/Z;->Y0(Lq0/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W0()V
    .locals 1

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls0/e0;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls0/Z;->W0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final X0()Z
    .locals 2

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_0

    iget v0, p0, Ls0/Z;->N:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls0/Z;->X0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Y0(Lq0/p;J)J
    .locals 2

    instance-of v0, p1, Lq0/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq0/D;

    iget-object v0, v0, Lq0/D;->u:Ls0/P;

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {v0}, Ls0/Z;->Z0()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    check-cast p1, Lq0/D;

    invoke-virtual {p1, p0, p2, p3}, Lq0/D;->b(Lq0/p;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Ls0/Z;->h1(Lq0/p;)Ls0/Z;

    move-result-object p1

    invoke-virtual {p1}, Ls0/Z;->Z0()V

    invoke-virtual {p0, p1}, Ls0/Z;->M0(Ls0/Z;)Ls0/Z;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2, p3}, Ls0/Z;->i1(ZJ)J

    move-result-wide p2

    iget-object p1, p1, Ls0/Z;->H:Ls0/Z;

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Ls0/Z;->F0(Ls0/Z;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z0()V
    .locals 4

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object v0, p0, Ls0/L;->a:Ls0/E;

    iget-object v0, v0, Ls0/E;->R:Ls0/L;

    iget v0, v0, Ls0/L;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Ls0/L;->r:Ls0/K;

    iget-boolean v1, v1, Ls0/K;->Q:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Ls0/L;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Ls0/L;->d(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ls0/L;->s:Ls0/J;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ls0/J;->N:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Ls0/L;->g(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Ls0/L;->f(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->L:LN0/b;

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final a1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Ls0/a0;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Ls0/Z;->S0(Z)LU/p;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LU/p;->u:LU/p;

    iget v1, v1, LU/p;->x:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LS/h;->f()Lw4/c;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, LS/u;->d(LS/h;)LS/h;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, Ls0/a0;->h(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v6

    iget-object v6, v6, LU/p;->y:LU/p;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v5}, Ls0/Z;->S0(Z)LU/p;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_b

    iget v7, v5, LU/p;->x:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v5, LU/p;->w:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v8, v2

    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Ls0/w;

    if-eqz v9, :cond_3

    check-cast v7, Ls0/w;

    iget-wide v9, p0, Lq0/N;->w:J

    invoke-interface {v7, v9, v10}, Ls0/w;->v(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, LU/p;->w:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Ls0/m;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Ls0/m;

    iget-object v9, v9, Ls0/m;->I:LU/p;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, LU/p;->w:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, LK/d;

    const/16 v11, 0x10

    new-array v11, v11, [LU/p;

    invoke-direct {v8, v11}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LK/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_6
    invoke-virtual {v8, v9}, LK/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, LU/p;->z:LU/p;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v5, v6, :cond_b

    iget-object v5, v5, LU/p;->z:LU/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v1, v4, v3}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    goto :goto_9

    :goto_8
    invoke-static {v1, v4, v3}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw p0

    :cond_c
    :goto_9
    return-void
.end method

.method public final b1()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, Ls0/a0;->h(I)Z

    move-result v1

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, LU/p;->y:LU/p;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ls0/Z;->S0(Z)LU/p;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, LU/p;->x:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, LU/p;->w:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Ls0/w;

    if-eqz v6, :cond_2

    check-cast v4, Ls0/w;

    invoke-interface {v4, p0}, Ls0/w;->p(Lq0/p;)V

    goto :goto_5

    :cond_2
    iget v6, v4, LU/p;->w:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Ls0/m;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Ls0/m;

    iget-object v6, v6, Ls0/m;->I:LU/p;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, LU/p;->w:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LK/d;

    const/16 v8, 0x10

    new-array v8, v8, [LU/p;

    invoke-direct {v5, v8}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LK/d;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, LK/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, LU/p;->z:LU/p;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, LU/p;->z:LU/p;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public abstract c1(Lb0/p;Le0/b;)V
.end method

.method public final d1(JFLw4/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Ls0/Z;->l1(Lw4/c;Z)V

    iget-wide v0, p0, Ls0/Z;->Q:J

    invoke-static {v0, v1, p1, p2}, LN0/h;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_2

    iput-wide p1, p0, Ls0/Z;->Q:J

    iget-object p4, p0, Ls0/Z;->F:Ls0/E;

    iget-object v0, p4, Ls0/E;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->r:Ls0/K;

    invoke-virtual {v0}, Ls0/K;->w0()V

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ls0/e0;->f(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ls0/Z;->W0()V

    :cond_1
    :goto_0
    invoke-static {p0}, Ls0/O;->C0(Ls0/Z;)V

    iget-object p1, p4, Ls0/E;->C:Lt0/s;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Lt0/s;->w(Ls0/E;)V

    :cond_2
    iput p3, p0, Ls0/Z;->R:F

    iget-boolean p1, p0, Ls0/O;->B:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ls0/Z;->z0()Lq0/G;

    move-result-object p1

    new-instance p2, Ls0/j0;

    invoke-direct {p2, p1, p0}, Ls0/j0;-><init>(Lq0/G;Ls0/O;)V

    invoke-virtual {p0, p2}, Ls0/O;->o0(Ls0/j0;)V

    :cond_3
    return-void
.end method

.method public final e0(Lq0/p;Z)La0/d;
    .locals 7

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v0

    iget-boolean v0, v0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lq0/p;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ls0/Z;->h1(Lq0/p;)Ls0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ls0/Z;->Z0()V

    invoke-virtual {p0, v0}, Ls0/Z;->M0(Ls0/Z;)Ls0/Z;

    move-result-object v1

    iget-object v2, p0, Ls0/Z;->S:La0/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, La0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, La0/b;->a:F

    iput v3, v2, La0/b;->b:F

    iput v3, v2, La0/b;->c:F

    iput v3, v2, La0/b;->d:F

    iput-object v2, p0, Ls0/Z;->S:La0/b;

    :cond_0
    iput v3, v2, La0/b;->a:F

    iput v3, v2, La0/b;->b:F

    invoke-interface {p1}, Lq0/p;->N()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, La0/b;->c:F

    invoke-interface {p1}, Lq0/p;->N()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, La0/b;->d:F

    :goto_0
    if-eq v0, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Ls0/Z;->e1(La0/b;ZZ)V

    invoke-virtual {v2}, La0/b;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, La0/d;->e:La0/d;

    return-object p0

    :cond_1
    iget-object v0, v0, Ls0/Z;->H:Ls0/Z;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2, p2}, Ls0/Z;->E0(Ls0/Z;La0/b;Z)V

    new-instance p0, La0/d;

    iget p1, v2, La0/b;->a:F

    iget p2, v2, La0/b;->b:F

    iget v0, v2, La0/b;->c:F

    iget v1, v2, La0/b;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, La0/d;-><init>(FFFF)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "LayoutCoordinates "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not attached!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public final e1(La0/b;ZZ)V
    .locals 10

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Ls0/Z;->J:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ls0/Z;->P0()J

    move-result-wide p2

    invoke-static {p2, p3}, La0/f;->e(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {p2, p3}, La0/f;->c(J)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Lq0/N;->w:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, La0/b;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lq0/N;->w:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, La0/b;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, La0/b;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Ls0/e0;->e(La0/b;Z)V

    :cond_3
    iget-wide p2, p0, Ls0/Z;->Q:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, La0/b;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, La0/b;->a:F

    iget v0, p1, La0/b;->c:F

    add-float/2addr v0, p0

    iput v0, p1, La0/b;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, La0/b;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, La0/b;->b:F

    iget p2, p1, La0/b;->d:F

    add-float/2addr p2, p0

    iput p2, p1, La0/b;->d:F

    return-void
.end method

.method public final f1(Lq0/G;)V
    .locals 12

    iget-object v0, p0, Ls0/Z;->O:Lq0/G;

    if-eq p1, v0, :cond_13

    iput-object p1, p0, Ls0/Z;->O:Lq0/G;

    iget-object v1, p0, Ls0/Z;->F:Ls0/E;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lq0/G;->getWidth()I

    move-result v2

    invoke-interface {v0}, Lq0/G;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {p1}, Lq0/G;->d()I

    move-result v2

    invoke-interface {v0}, Lq0/G;->d()I

    move-result v0

    if-eq v2, v0, :cond_f

    :cond_0
    invoke-interface {p1}, Lq0/G;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lq0/G;->d()I

    move-result v2

    iget-object v3, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, LV2/b;->b(II)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Ls0/e0;->a(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls0/E;->F()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ls0/Z;->W0()V

    :cond_2
    :goto_0
    invoke-static {v0, v2}, LV2/b;->b(II)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lq0/N;->j0(J)V

    iget-object v0, p0, Ls0/Z;->K:Lw4/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ls0/Z;->m1(Z)V

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, Ls0/a0;->h(I)Z

    move-result v3

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v4

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v4, LU/p;->y:LU/p;

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {p0, v3}, Ls0/Z;->S0(Z)LU/p;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_e

    iget v5, v3, LU/p;->x:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_e

    iget v5, v3, LU/p;->w:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_3
    if-eqz v6, :cond_d

    instance-of v8, v6, Ls0/o;

    if-eqz v8, :cond_6

    check-cast v6, Ls0/o;

    invoke-interface {v6}, Ls0/o;->m0()V

    goto :goto_6

    :cond_6
    iget v8, v6, LU/p;->w:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_c

    instance-of v8, v6, Ls0/m;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Ls0/m;

    iget-object v8, v8, Ls0/m;->I:LU/p;

    move v9, v2

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_b

    iget v11, v8, LU/p;->w:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_7

    move-object v6, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, LK/d;

    const/16 v10, 0x10

    new-array v10, v10, [LU/p;

    invoke-direct {v7, v10}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, LK/d;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    invoke-virtual {v7, v8}, LK/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, LU/p;->z:LU/p;

    goto :goto_4

    :cond_b
    if-ne v9, v10, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v7}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v6

    goto :goto_3

    :cond_d
    if-eq v3, v4, :cond_e

    iget-object v3, v3, LU/p;->z:LU/p;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v0, v1, Ls0/E;->C:Lt0/s;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lt0/s;->w(Ls0/E;)V

    :cond_f
    iget-object v0, p0, Ls0/Z;->P:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {p1}, Lq0/G;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    invoke-interface {p1}, Lq0/G;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Ls0/Z;->P:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Ls0/E;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->r:Ls0/K;

    iget-object v0, v0, Ls0/K;->N:Ls0/F;

    invoke-virtual {v0}, Ls0/F;->f()V

    iget-object v0, p0, Ls0/Z;->P:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ls0/Z;->P:Ljava/util/LinkedHashMap;

    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lq0/G;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    return-void
.end method

.method public final g(J)J
    .locals 3

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v0

    iget-boolean v0, v0, LU/p;->G:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq0/T;->g(Lq0/p;)Lq0/p;

    move-result-object v0

    iget-object v1, p0, Ls0/Z;->F:Ls0/E;

    invoke-static {v1}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->A()V

    iget-object v1, v1, Lt0/s;->k0:[F

    invoke-static {p1, p2, v1}, Lb0/B;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lq0/p;->O(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, La0/c;->g(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Ls0/Z;->Y0(Lq0/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g1(LU/p;Ls0/d;JLs0/r;ZZF)V
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v12, p5

    move/from16 v13, p7

    move/from16 v14, p8

    if-nez v11, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Ls0/Z;->V0(Ls0/d;JLs0/r;ZZ)V

    goto/16 :goto_5

    :cond_0
    move-object/from16 v3, p2

    iget v0, v3, Ls0/d;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_0
    const/4 v0, 0x0

    move-object v2, v0

    move-object v1, v11

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_8

    instance-of v5, v1, Ls0/k0;

    if-eqz v5, :cond_1

    check-cast v1, Ls0/k0;

    invoke-interface {v1}, Ls0/k0;->o0()V

    goto :goto_3

    :cond_1
    iget v5, v1, LU/p;->w:I

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-eqz v5, :cond_7

    instance-of v5, v1, Ls0/m;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Ls0/m;

    iget-object v5, v5, Ls0/m;->I:LU/p;

    :goto_1
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, LU/p;->w:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_2

    move-object v1, v5

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, LK/d;

    new-array v7, v6, [LU/p;

    invoke-direct {v2, v7}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, LK/d;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4
    invoke-virtual {v2, v5}, LK/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v5, v5, LU/p;->z:LU/p;

    goto :goto_1

    :cond_6
    if-ne v4, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v2}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v1

    goto :goto_0

    :cond_8
    move v0, v4

    :goto_4
    if-eqz v0, :cond_b

    new-instance v15, Ls0/Y;

    const/4 v10, 0x1

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Ls0/Y;-><init>(Ls0/Z;LU/p;Ls0/d;JLs0/r;ZZFI)V

    iget v0, v12, Ls0/r;->w:I

    invoke-static/range {p5 .. p5}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_9

    invoke-virtual {v12, v11, v14, v13, v15}, Ls0/r;->c(LU/p;FZLw4/a;)V

    iget v0, v12, Ls0/r;->w:I

    add-int/lit8 v0, v0, 0x1

    invoke-static/range {p5 .. p5}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_c

    invoke-virtual/range {p5 .. p5}, Ls0/r;->h()V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p5 .. p5}, Ls0/r;->b()J

    move-result-wide v0

    iget v2, v12, Ls0/r;->w:I

    invoke-static/range {p5 .. p5}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v3

    iput v3, v12, Ls0/r;->w:I

    invoke-virtual {v12, v11, v14, v13, v15}, Ls0/r;->c(LU/p;FZLw4/a;)V

    iget v3, v12, Ls0/r;->w:I

    add-int/lit8 v3, v3, 0x1

    invoke-static/range {p5 .. p5}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual/range {p5 .. p5}, Ls0/r;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ls0/f;->h(JJ)I

    move-result v0

    if-lez v0, :cond_a

    iget v0, v12, Ls0/r;->w:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v2, 0x1

    iget-object v3, v12, Ls0/r;->u:[Ljava/lang/Object;

    iget v4, v12, Ls0/r;->x:I

    invoke-static {v1, v0, v4, v3, v3}, Lk4/l;->d0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v3, v12, Ls0/r;->v:[J

    iget v4, v12, Ls0/r;->x:I

    sub-int/2addr v4, v0

    invoke-static {v3, v0, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v12, Ls0/r;->x:I

    add-int/2addr v0, v2

    iget v1, v12, Ls0/r;->w:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Ls0/r;->w:I

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ls0/r;->h()V

    iput v2, v12, Ls0/r;->w:I

    goto :goto_5

    :cond_b
    invoke-virtual/range {p2 .. p2}, Ls0/d;->a()I

    move-result v0

    invoke-static {v11, v0}, Ls0/f;->e(Ls0/l;I)LU/p;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Ls0/Z;->g1(LU/p;Ls0/d;JLs0/r;ZZF)V

    :cond_c
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->M:LN0/k;

    return-object p0
.end method

.method public final h(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/Z;->O(J)J

    move-result-wide p1

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-static {p0}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object p0

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Lt0/s;->A()V

    iget-object p0, p0, Lt0/s;->j0:[F

    invoke-static {p1, p2, p0}, Lb0/B;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ls0/Z;->F:Ls0/E;

    iget-object v1, v0, Ls0/E;->Q:Lf3/b;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lf3/b;->h(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    iget-object p0, v0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->y:Ljava/lang/Object;

    check-cast p0, Ls0/n0;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v1, p0, LU/p;->w:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, p0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, Ls0/i0;

    if-eqz v5, :cond_0

    check-cast v1, Ls0/i0;

    invoke-interface {v1, v0}, Ls0/i0;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v1, LU/p;->w:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, Ls0/m;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Ls0/m;

    iget-object v5, v5, Ls0/m;->I:LU/p;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, LU/p;->w:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, LK/d;

    const/16 v7, 0x10

    new-array v7, v7, [LU/p;

    invoke-direct {v4, v7}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, LK/d;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, LK/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, LU/p;->z:LU/p;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object p0, p0, LU/p;->y:LU/p;

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    return-object v3
.end method

.method public final i1(ZJ)J
    .locals 3

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p2, p3}, Ls0/e0;->i(ZJ)J

    move-result-wide p2

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ls0/O;->z:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Ls0/Z;->Q:J

    invoke-static {p2, p3}, La0/c;->d(J)F

    move-result v0

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p2, p3}, La0/c;->e(J)F

    move-result p2

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-static {v0, p2}, La3/g;->g(FF)J

    move-result-wide p2

    :goto_0
    return-wide p2
.end method

.method public final j1(Ls0/Z;[F)V
    .locals 5

    invoke-static {p1, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls0/Z;->H:Ls0/Z;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Ls0/Z;->j1(Ls0/Z;[F)V

    iget-wide v0, p0, Ls0/Z;->Q:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LN0/h;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ls0/Z;->a0:[F

    invoke-static {p1}, Lb0/B;->d([F)V

    iget-wide v0, p0, Ls0/Z;->Q:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lb0/B;->i([FFF)V

    invoke-static {p2, p1}, Lb0/B;->g([F[F)V

    :cond_0
    iget-object p0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ls0/e0;->d([F)V

    :cond_1
    return-void
.end method

.method public final k1(Ls0/Z;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ls0/e0;->c([F)V

    :cond_0
    iget-wide v0, p0, Ls0/Z;->Q:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LN0/h;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Ls0/Z;->a0:[F

    invoke-static {v2}, Lb0/B;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lb0/B;->i([FFF)V

    invoke-static {p2, v2}, Lb0/B;->g([F[F)V

    :cond_1
    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->L:LN0/b;

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method

.method public final l1(Lw4/c;Z)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ls0/Z;->F:Ls0/E;

    if-nez p2, :cond_1

    iget-object p2, p0, Ls0/Z;->K:Lw4/c;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Ls0/Z;->L:LN0/b;

    iget-object v3, v2, Ls0/E;->L:LN0/b;

    invoke-static {p2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ls0/Z;->M:LN0/k;

    iget-object v3, v2, Ls0/E;->M:LN0/k;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, Ls0/E;->L:LN0/b;

    iput-object v3, p0, Ls0/Z;->L:LN0/b;

    iget-object v3, v2, Ls0/E;->M:LN0/k;

    iput-object v3, p0, Ls0/Z;->M:LN0/k;

    invoke-virtual {v2}, Ls0/E;->E()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v11, p0, Ls0/Z;->V:Lo/J;

    if-eqz v3, :cond_d

    if-eqz p1, :cond_d

    iput-object p1, p0, Ls0/Z;->K:Lw4/c;

    iget-object p1, p0, Ls0/Z;->X:Ls0/e0;

    if-nez p1, :cond_c

    invoke-static {v2}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lt0/s;

    iget-object v9, p0, Ls0/Z;->U:LB0/a;

    :cond_2
    iget-object p1, v8, Lt0/s;->J0:Ls0/u;

    iget-object p2, p1, Ls0/u;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    iget-object p1, p1, Ls0/u;->a:Ljava/lang/Object;

    check-cast p1, LK/d;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, LK/d;->o(Ljava/lang/Object;)Z

    :cond_3
    if-nez p2, :cond_2

    :cond_4
    invoke-virtual {p1}, LK/d;->n()Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p1, LK/d;->w:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/Reference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Ls0/e0;

    if-eqz p2, :cond_6

    invoke-interface {p2, v9, v11}, Ls0/e0;->h(LB0/a;Lo/J;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p2, Lt0/m0;

    invoke-virtual {v8}, Lt0/s;->getGraphicsContext()Lb0/x;

    move-result-object p1

    invoke-interface {p1}, Lb0/x;->b()Le0/b;

    move-result-object v6

    invoke-virtual {v8}, Lt0/s;->getGraphicsContext()Lb0/x;

    move-result-object v7

    move-object v5, p2

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, Lt0/m0;-><init>(Le0/b;Lb0/x;Lt0/s;LB0/a;Lo/J;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, v8, Lt0/s;->o0:Z

    if-eqz p1, :cond_8

    :try_start_0
    new-instance p2, Lt0/z0;

    invoke-direct {p2, v8, v9, v11}, Lt0/z0;-><init>(Lt0/s;LB0/a;Lo/J;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    const/4 p1, 0x0

    iput-boolean p1, v8, Lt0/s;->o0:Z

    :cond_8
    iget-object p1, v8, Lt0/s;->b0:Lt0/j0;

    if-nez p1, :cond_b

    sget-boolean p1, Lt0/J0;->M:Z

    if-nez p1, :cond_9

    new-instance p1, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lt0/L;->w(Landroid/view/View;)V

    :cond_9
    sget-boolean p1, Lt0/J0;->N:Z

    if-eqz p1, :cond_a

    new-instance p1, Lt0/j0;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lt0/j0;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_a
    new-instance p1, Lt0/K0;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lt0/j0;-><init>(Landroid/content/Context;)V

    :goto_3
    iput-object p1, v8, Lt0/s;->b0:Lt0/j0;

    const/4 p2, -0x1

    invoke-virtual {v8, p1, p2}, Lt0/s;->addView(Landroid/view/View;I)V

    :cond_b
    new-instance p2, Lt0/J0;

    iget-object p1, v8, Lt0/s;->b0:Lt0/j0;

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, v8, p1, v9, v11}, Lt0/J0;-><init>(Lt0/s;Lt0/j0;LB0/a;Lo/J;)V

    :goto_4
    iget-wide v3, p0, Lq0/N;->w:J

    invoke-interface {p2, v3, v4}, Ls0/e0;->a(J)V

    iget-wide v3, p0, Ls0/Z;->Q:J

    invoke-interface {p2, v3, v4}, Ls0/e0;->f(J)V

    iput-object p2, p0, Ls0/Z;->X:Ls0/e0;

    invoke-virtual {p0, v1}, Ls0/Z;->m1(Z)V

    iput-boolean v1, v2, Ls0/E;->U:Z

    invoke-virtual {v11}, Lo/J;->a()Ljava/lang/Object;

    goto :goto_5

    :cond_c
    if-eqz p2, :cond_f

    invoke-virtual {p0, v1}, Ls0/Z;->m1(Z)V

    goto :goto_5

    :cond_d
    iput-object v4, p0, Ls0/Z;->K:Lw4/c;

    iget-object p1, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ls0/e0;->destroy()V

    iput-boolean v1, v2, Ls0/E;->U:Z

    invoke-virtual {v11}, Lo/J;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object p1

    iget-boolean p1, p1, LU/p;->G:Z

    if-eqz p1, :cond_e

    iget-object p1, v2, Ls0/E;->C:Lt0/s;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Lt0/s;->w(Ls0/E;)V

    :cond_e
    iput-object v4, p0, Ls0/Z;->X:Ls0/e0;

    iput-boolean v0, p0, Ls0/Z;->W:Z

    :cond_f
    :goto_5
    return-void
.end method

.method public final m()Lq0/p;
    .locals 1

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v0

    iget-boolean v0, v0, LU/p;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls0/Z;->Z0()V

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Ls0/Z;

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    return-object p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m1(Z)V
    .locals 8

    iget-object v0, p0, Ls0/Z;->X:Ls0/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, Ls0/Z;->K:Lw4/c;

    if-eqz v2, :cond_a

    sget-object v3, Ls0/Z;->Y:Lb0/J;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lb0/J;->e(F)V

    invoke-virtual {v3, v4}, Lb0/J;->f(F)V

    invoke-virtual {v3, v4}, Lb0/J;->b(F)V

    iget v4, v3, Lb0/J;->y:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v3, Lb0/J;->u:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lb0/J;->u:I

    iput v5, v3, Lb0/J;->y:F

    :goto_0
    iget v4, v3, Lb0/J;->z:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v3, Lb0/J;->u:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lb0/J;->u:I

    iput v5, v3, Lb0/J;->z:F

    :goto_1
    invoke-virtual {v3, v5}, Lb0/J;->g(F)V

    sget-wide v6, Lb0/y;->a:J

    invoke-virtual {v3, v6, v7}, Lb0/J;->d(J)V

    invoke-virtual {v3, v6, v7}, Lb0/J;->i(J)V

    iget v4, v3, Lb0/J;->D:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget v4, v3, Lb0/J;->u:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lb0/J;->u:I

    iput v5, v3, Lb0/J;->D:F

    :goto_2
    iget v4, v3, Lb0/J;->E:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget v4, v3, Lb0/J;->u:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lb0/J;->u:I

    iput v5, v3, Lb0/J;->E:F

    :goto_3
    iget v4, v3, Lb0/J;->F:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget v4, v3, Lb0/J;->u:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lb0/J;->u:I

    iput v5, v3, Lb0/J;->F:F

    :goto_4
    iget v4, v3, Lb0/J;->G:F

    const/high16 v5, 0x41000000    # 8.0f

    cmpg-float v4, v4, v5

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    iget v4, v3, Lb0/J;->u:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lb0/J;->u:I

    iput v5, v3, Lb0/J;->G:F

    :goto_5
    sget-wide v4, Lb0/Q;->b:J

    invoke-virtual {v3, v4, v5}, Lb0/J;->m(J)V

    sget-object v4, Lb0/H;->a:LU3/e;

    invoke-virtual {v3, v4}, Lb0/J;->h(Lb0/M;)V

    iget-boolean v4, v3, Lb0/J;->J:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget v4, v3, Lb0/J;->u:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lb0/J;->u:I

    iput-boolean v5, v3, Lb0/J;->J:Z

    :cond_6
    invoke-static {v1, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget v4, v3, Lb0/J;->u:I

    const/high16 v6, 0x20000

    or-int/2addr v4, v6

    iput v4, v3, Lb0/J;->u:I

    :cond_7
    iget v4, v3, Lb0/J;->K:I

    invoke-static {v4, v5}, Lb0/H;->o(II)Z

    move-result v4

    if-nez v4, :cond_8

    iget v4, v3, Lb0/J;->u:I

    const v6, 0x8000

    or-int/2addr v4, v6

    iput v4, v3, Lb0/J;->u:I

    iput v5, v3, Lb0/J;->K:I

    :cond_8
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v6, v3, Lb0/J;->L:J

    iput-object v1, v3, Lb0/J;->O:Lb0/F;

    iput v5, v3, Lb0/J;->u:I

    iget-object v1, p0, Ls0/Z;->F:Ls0/E;

    iget-object v4, v1, Ls0/E;->L:LN0/b;

    iput-object v4, v3, Lb0/J;->M:LN0/b;

    iget-object v4, v1, Ls0/E;->M:LN0/k;

    iput-object v4, v3, Lb0/J;->N:LN0/k;

    iget-wide v4, p0, Lq0/N;->w:J

    invoke-static {v4, v5}, LV2/b;->L(J)J

    move-result-wide v4

    iput-wide v4, v3, Lb0/J;->L:J

    invoke-static {v1}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v4

    check-cast v4, Lt0/s;

    invoke-virtual {v4}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v4

    sget-object v5, Ls0/e;->z:Ls0/e;

    new-instance v6, LF/A0;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v2}, LF/A0;-><init>(ILw4/c;)V

    invoke-virtual {v4, p0, v5, v6}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    iget-object v2, p0, Ls0/Z;->T:Ls0/v;

    if-nez v2, :cond_9

    new-instance v2, Ls0/v;

    invoke-direct {v2}, Ls0/v;-><init>()V

    iput-object v2, p0, Ls0/Z;->T:Ls0/v;

    :cond_9
    iget v4, v3, Lb0/J;->v:F

    iput v4, v2, Ls0/v;->a:F

    iget v4, v3, Lb0/J;->w:F

    iput v4, v2, Ls0/v;->b:F

    iget v4, v3, Lb0/J;->y:F

    iput v4, v2, Ls0/v;->c:F

    iget v4, v3, Lb0/J;->z:F

    iput v4, v2, Ls0/v;->d:F

    iget v4, v3, Lb0/J;->D:F

    iput v4, v2, Ls0/v;->e:F

    iget v4, v3, Lb0/J;->E:F

    iput v4, v2, Ls0/v;->f:F

    iget v4, v3, Lb0/J;->F:F

    iput v4, v2, Ls0/v;->g:F

    iget v4, v3, Lb0/J;->G:F

    iput v4, v2, Ls0/v;->h:F

    iget-wide v4, v3, Lb0/J;->H:J

    iput-wide v4, v2, Ls0/v;->i:J

    invoke-interface {v0, v3}, Ls0/e0;->k(Lb0/J;)V

    iget-boolean v0, v3, Lb0/J;->J:Z

    iput-boolean v0, p0, Ls0/Z;->J:Z

    iget v0, v3, Lb0/J;->x:F

    iput v0, p0, Ls0/Z;->N:F

    if-eqz p1, :cond_c

    iget-object p0, v1, Ls0/E;->C:Lt0/s;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v1}, Lt0/s;->w(Ls0/E;)V

    goto :goto_6

    :cond_a
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object p0, p0, Ls0/Z;->K:Lw4/c;

    if-nez p0, :cond_d

    :cond_c
    :goto_6
    return-void

    :cond_d
    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lq0/p;[F)V
    .locals 1

    invoke-static {p1}, Ls0/Z;->h1(Lq0/p;)Ls0/Z;

    move-result-object p1

    invoke-virtual {p1}, Ls0/Z;->Z0()V

    invoke-virtual {p0, p1}, Ls0/Z;->M0(Ls0/Z;)Ls0/Z;

    move-result-object v0

    invoke-static {p2}, Lb0/B;->d([F)V

    invoke-virtual {p1, v0, p2}, Ls0/Z;->k1(Ls0/Z;[F)V

    invoke-virtual {p0, v0, p2}, Ls0/Z;->j1(Ls0/Z;[F)V

    return-void
.end method

.method public final q0()Ls0/O;
    .locals 0

    iget-object p0, p0, Ls0/Z;->G:Ls0/Z;

    return-object p0
.end method

.method public final v(J)J
    .locals 1

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v0

    iget-boolean v0, v0, LU/p;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/Z;->F:Ls0/E;

    invoke-static {v0}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v0

    check-cast v0, Lt0/s;

    invoke-virtual {v0, p1, p2}, Lt0/s;->D(J)J

    move-result-wide p1

    invoke-static {p0}, Lq0/T;->g(Lq0/p;)Lq0/p;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ls0/Z;->Y0(Lq0/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0()Lq0/p;
    .locals 0

    return-object p0
.end method

.method public final x0()Z
    .locals 0

    iget-object p0, p0, Ls0/Z;->O:Lq0/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final y0()Ls0/E;
    .locals 0

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    return-object p0
.end method

.method public final z0()Lq0/G;
    .locals 1

    iget-object p0, p0, Ls0/Z;->O:Lq0/G;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
