.class public abstract LF3/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lb0/f; = null

.field public static c:Lb0/b; = null

.field public static d:Ld0/b; = null

.field public static e:Lg0/f; = null

.field public static f:F = 0.5f

.field public static g:F = 0.1f

.field public static h:Z

.field public static i:Landroid/media/AudioTrack;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(LH0/y;I)LB0/g;
    .locals 4

    iget-object v0, p0, LH0/y;->a:LB0/g;

    iget-wide v1, p0, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->d(J)I

    move-result v3

    invoke-static {v1, v2}, LB0/J;->d(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, LH0/y;->a:LB0/g;

    iget-object p0, p0, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, LB0/g;->b(II)LB0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final B(LH0/y;I)LB0/g;
    .locals 3

    iget-object v0, p0, LH0/y;->a:LB0/g;

    iget-wide v1, p0, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->e(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, LB0/J;->e(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, LB0/g;->b(II)LB0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final C(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static D(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final E(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final F(I)Z
    .locals 2

    invoke-static {p0}, LF3/u0;->E(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final G(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lb0/r;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lb0/r;->b(FJ)J

    move-result-wide p1

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final H(LI/p;)Lo/v0;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lo/v0;->i:LA/z;

    invoke-virtual {p0, v0}, LI/p;->d(I)Z

    move-result v3

    invoke-virtual {p0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LI/l;->a:LI/U;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lo/q0;

    invoke-direct {v4, v0}, Lo/q0;-><init>(I)V

    invoke-virtual {p0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v4

    check-cast v3, Lw4/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, La/a;->G([Ljava/lang/Object;LA/z;Lw4/a;LI/p;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/v0;

    return-object p0
.end method

.method public static final I(LM4/q;LM4/q;Lw4/e;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lx4/y;->d(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LH4/p;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LH4/p;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Lo4/a;->u:Lo4/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LH4/i0;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/B;->e:LA2/K;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, LH4/p;

    if-nez p1, :cond_2

    invoke-static {p0}, LH4/B;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, LH4/p;

    iget-object p0, p0, LH4/p;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final J(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lj4/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lj4/j;

    iget-object p0, p0, Lj4/j;->u:Ljava/lang/Throwable;

    throw p0
.end method

.method public static K(LU/q;Lo/v0;)LU/q;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/e;-><init>(Lo/v0;ZLq/m;ZZ)V

    invoke-static {p0, v6}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/util/List;)Lm3/p;
    .locals 5

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/p;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null tasks are not accepted"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lm3/p;

    invoke-direct {v0}, Lm3/p;-><init>()V

    new-instance v1, Lm3/k;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lm3/k;-><init>(ILm3/p;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/p;

    sget-object v3, Lm3/i;->b:Lm3/o;

    invoke-virtual {v2, v3, v1}, Lm3/p;->b(Ljava/util/concurrent/Executor;Lm3/e;)V

    invoke-virtual {v2, v3, v1}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V

    new-instance v4, Lm3/m;

    invoke-direct {v4, v3, v1}, Lm3/m;-><init>(Lm3/o;Lm3/b;)V

    iget-object v3, v2, Lm3/p;->b:LC/S;

    invoke-virtual {v3, v4}, LC/S;->j(Lm3/n;)V

    invoke-virtual {v2}, Lm3/p;->o()V

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    invoke-static {p0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    return-object p0
.end method

.method public static N(I)I
    .locals 6

    const/4 v0, 0x6

    const/4 v1, 0x1

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget v4, v2, v3

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_1

    if-ne v5, p0, :cond_0

    return v4

    :cond_0
    add-int/2addr v3, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static O()Landroid/webkit/CookieManager;
    .locals 4

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v2, "Failed to obtain CookieManager."

    invoke-static {v2, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v3, "ApiLevelUtil.getCookieManager"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static P(Lm3/p;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm3/p;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lm3/p;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lm3/p;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(IILJ4/a;)LJ4/e;
    .locals 4

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    sget-object v0, LJ4/a;->u:LJ4/a;

    if-eqz p1, :cond_1

    move-object p2, v0

    :cond_1
    const/4 p1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    if-ne p2, v0, :cond_2

    new-instance p1, LJ4/e;

    invoke-direct {p1, p0, v2}, LJ4/e;-><init>(ILw4/c;)V

    goto :goto_1

    :cond_2
    new-instance p1, LJ4/q;

    invoke-direct {p1, p0, p2, v2}, LJ4/q;-><init>(ILJ4/a;Lw4/c;)V

    goto :goto_1

    :cond_3
    new-instance p0, LJ4/e;

    invoke-direct {p0, p1, v2}, LJ4/e;-><init>(ILw4/c;)V

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_4
    if-ne p2, v0, :cond_5

    new-instance p0, LJ4/e;

    invoke-direct {p0, v1, v2}, LJ4/e;-><init>(ILw4/c;)V

    goto :goto_0

    :cond_5
    new-instance p0, LJ4/q;

    invoke-direct {p0, v3, p2, v2}, LJ4/q;-><init>(ILJ4/a;Lw4/c;)V

    goto :goto_0

    :cond_6
    if-ne p2, v0, :cond_7

    new-instance p1, LJ4/q;

    sget-object p0, LJ4/a;->v:LJ4/a;

    invoke-direct {p1, v3, p0, v2}, LJ4/q;-><init>(ILJ4/a;Lw4/c;)V

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-ne p2, v0, :cond_9

    new-instance p0, LJ4/e;

    sget-object p1, LJ4/i;->d:LJ4/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LJ4/h;->b:I

    invoke-direct {p0, p1, v2}, LJ4/e;-><init>(ILw4/c;)V

    goto :goto_0

    :cond_9
    new-instance p0, LJ4/q;

    invoke-direct {p0, v3, p2, v2}, LJ4/q;-><init>(ILJ4/a;Lw4/c;)V

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public static final b(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Ljava/lang/String;LZ4/H0;LI/p;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v15, p3

    const v2, 0x4613583e

    invoke-virtual {v1, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v15, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4

    invoke-virtual/range {p2 .. p2}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_4
    :goto_2
    invoke-virtual/range {p2 .. p2}, LI/p;->R()V

    and-int/lit8 v4, v15, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    invoke-virtual/range {p2 .. p2}, LI/p;->z()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    and-int/lit8 v2, v2, -0x71

    move-object/from16 v23, p1

    goto :goto_5

    :cond_6
    :goto_3
    const v4, 0x671a9c9b

    invoke-virtual {v1, v4}, LI/p;->V(I)V

    invoke-static/range {p2 .. p2}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v4

    if-eqz v4, :cond_18

    instance-of v5, v4, Landroidx/lifecycle/j;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Landroidx/lifecycle/j;

    invoke-interface {v5}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v5

    goto :goto_4

    :cond_7
    sget-object v5, Ls1/a;->v:Ls1/a;

    :goto_4
    const-class v6, LZ4/H0;

    invoke-static {v6}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v6

    invoke-static {v6, v4, v5, v1}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v4

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    check-cast v4, LZ4/H0;

    and-int/lit8 v2, v2, -0x71

    move-object/from16 v23, v4

    :goto_5
    invoke-virtual/range {p2 .. p2}, LI/p;->q()V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v1, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Landroid/content/Context;

    const v4, -0x69e9592e

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LI/l;->a:LI/U;

    sget-object v6, LI/U;->z:LI/U;

    if-ne v4, v5, :cond_8

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v6, v1}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v4

    :cond_8
    move-object v14, v4

    check-cast v14, LI/a0;

    const v4, -0x69e952ae

    invoke-static {v1, v13, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v6, v1}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v4

    :cond_9
    move-object v12, v4

    check-cast v12, LI/a0;

    const v4, -0x69e94bcd

    invoke-static {v1, v13, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LI/a0;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    const v7, -0x69e93d86

    invoke-virtual {v1, v7}, LI/p;->U(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v11, 0x1

    if-ne v2, v3, :cond_b

    move v2, v11

    goto :goto_6

    :cond_b
    move v2, v13

    :goto_6
    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v2, :cond_c

    if-ne v3, v5, :cond_d

    :cond_c
    new-instance v3, LZ4/v0;

    invoke-direct {v3, v0, v14, v12, v7}, LZ4/v0;-><init>(Ljava/lang/String;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lw4/e;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v1, v0, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, -0x69e915ed

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v2

    check-cast v3, LI/a0;

    const v2, -0x69e90e90

    invoke-static {v1, v13, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    const-string v2, ""

    invoke-static {v2, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LI/a0;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v14}, LF3/u0;->d(LI/a0;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v12}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, -0x69e905a4

    invoke-virtual {v1, v9}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_10

    new-instance v9, LZ4/w0;

    invoke-direct {v9, v14, v12, v7}, LZ4/w0;-><init>(LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v1, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lw4/e;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v6, v8, v9, v1}, LI/d;->f(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v8, -0x69e8f2d2

    invoke-virtual {v1, v8}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_11

    new-instance v8, LZ4/x0;

    invoke-direct {v8, v4, v7}, LZ4/x0;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v1, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lw4/e;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v1, v6, v8}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v6, -0x69e8db6f

    invoke-virtual {v1, v6}, LI/p;->U(I)V

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x69e8d5b5

    invoke-virtual {v1, v6}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_12

    new-instance v6, LZ4/r;

    const/16 v5, 0xe

    invoke-direct {v6, v3, v5}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v1, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v6

    check-cast v19, Lw4/a;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    new-instance v10, LZ4/A2;

    const/16 v16, 0x2

    move-object v5, v10

    move-object/from16 v6, v23

    move-object v7, v14

    move-object v8, v12

    move-object v9, v2

    move-object v13, v10

    move-object v10, v3

    move/from16 v11, v16

    invoke-direct/range {v5 .. v11}, LZ4/A2;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    const v5, 0x6ae65211

    invoke-static {v5, v13, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    move-object v7, v2

    move-object v2, v5

    new-instance v5, LZ4/y;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, LZ4/y;-><init>(LI/a0;I)V

    const v6, 0x480b69cf

    invoke-static {v6, v5, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    move-object/from16 v25, v4

    move-object v4, v5

    sget-object v6, LZ4/L;->c:LQ/a;

    new-instance v5, LZ4/y;

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8}, LZ4/y;-><init>(LI/a0;I)V

    const v7, 0x13c30d6c

    invoke-static {v7, v5, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v7

    const/16 v18, 0x0

    const v20, 0x1b0c36

    const/4 v5, 0x0

    move-object/from16 v26, v3

    move-object v3, v5

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v27, v12

    move-wide/from16 v11, v21

    move-object/from16 v28, v14

    move-wide/from16 v13, v21

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    move-object/from16 v1, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    move-object/from16 v15, p2

    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v15, p2

    move v1, v13

    :goto_7
    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v3, Lb0/r;->b:J

    sget-object v5, Lb0/H;->a:LU3/e;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v3

    sget-object v4, LU/b;->u:LU/i;

    invoke-static {v4, v1}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

    iget v4, v15, LI/p;->P:I

    invoke-virtual/range {p2 .. p2}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v15, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p2 .. p2}, LI/p;->Y()V

    iget-boolean v7, v15, LI/p;->O:Z

    if-eqz v7, :cond_14

    invoke-virtual {v15, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_14
    invoke-virtual/range {p2 .. p2}, LI/p;->h0()V

    :goto_8
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {v15, v1, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v15, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v15, LI/p;->O:Z

    if-nez v5, :cond_15

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v4, v15, v4, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_16
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v15, v3, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v11, Lb0/r;->m:J

    sget-object v3, LZ4/L;->e:LQ/a;

    new-instance v1, LZ4/y0;

    move-object v5, v1

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    move-object/from16 v9, v27

    move-object/from16 v10, v25

    invoke-direct/range {v5 .. v10}, LZ4/y0;-><init>(Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;)V

    const v4, 0x4367fb53

    invoke-static {v4, v1, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v13

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v16, 0x30180186

    const/16 v17, 0x1ba

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-wide v7, v11

    move-object v11, v14

    move-object v12, v13

    move-object/from16 v13, p2

    move/from16 v14, v16

    move-object v0, v15

    move/from16 v15, v17

    invoke-static/range {v1 .. v15}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    move-object/from16 v1, v23

    :goto_9
    invoke-virtual/range {p2 .. p2}, LI/p;->t()LI/q0;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v2, LZ4/k0;

    const/4 v3, 0x1

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LZ4/k0;-><init>(Ljava/lang/String;LZ4/H0;II)V

    iput-object v2, v0, LI/q0;->d:Lw4/e;

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final e(Ljava/lang/String;LZ4/H0;LI/p;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v15, p3

    const v2, -0xf177b6

    invoke-virtual {v1, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v15, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4

    invoke-virtual/range {p2 .. p2}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_4
    :goto_2
    invoke-virtual/range {p2 .. p2}, LI/p;->R()V

    and-int/lit8 v4, v15, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    invoke-virtual/range {p2 .. p2}, LI/p;->z()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    and-int/lit8 v2, v2, -0x71

    move-object/from16 v14, p1

    goto :goto_5

    :cond_6
    :goto_3
    const v4, 0x671a9c9b

    invoke-virtual {v1, v4}, LI/p;->V(I)V

    invoke-static/range {p2 .. p2}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v4

    if-eqz v4, :cond_15

    instance-of v5, v4, Landroidx/lifecycle/j;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Landroidx/lifecycle/j;

    invoke-interface {v5}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v5

    goto :goto_4

    :cond_7
    sget-object v5, Ls1/a;->v:Ls1/a;

    :goto_4
    const-class v6, LZ4/H0;

    invoke-static {v6}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v6

    invoke-static {v6, v4, v5, v1}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v4

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    check-cast v4, LZ4/H0;

    and-int/lit8 v2, v2, -0x71

    move-object v14, v4

    :goto_5
    invoke-virtual/range {p2 .. p2}, LI/p;->q()V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v1, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/content/Context;

    const v4, 0x66cc25f3

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LI/l;->a:LI/U;

    sget-object v6, LI/U;->z:LI/U;

    if-ne v4, v5, :cond_8

    const-string v4, "NOISE"

    invoke-static {v4}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v4

    check-cast v12, LI/a0;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    const v4, 0x66cc3741

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v9, 0x1

    if-ne v2, v3, :cond_9

    move v2, v9

    goto :goto_6

    :cond_9
    move v2, v13

    :goto_6
    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_a

    if-ne v3, v5, :cond_b

    :cond_a
    new-instance v3, LZ4/h2;

    invoke-direct {v3, v0, v4}, LZ4/h2;-><init>(Ljava/lang/String;Ln4/d;)V

    invoke-virtual {v1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lw4/e;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v1, v0, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, 0x66cc5b19

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    move-object v10, v2

    check-cast v10, LI/a0;

    const v2, 0x66cc6276

    invoke-static {v1, v13, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    const-string v2, ""

    invoke-static {v2, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v2

    check-cast v3, LI/a0;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v6, 0x66cc6fe8

    invoke-virtual {v1, v6}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    new-instance v6, LZ4/i2;

    invoke-direct {v6, v12, v4}, LZ4/i2;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v1, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lw4/e;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v1, v2, v6}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, 0x66cc85d5

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x66cc8b91

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    new-instance v2, LZ4/l1;

    const/16 v4, 0x12

    invoke-direct {v2, v10, v4}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v2

    check-cast v19, Lw4/a;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    new-instance v2, LZ4/M0;

    const/4 v4, 0x2

    invoke-direct {v2, v14, v3, v10, v4}, LZ4/M0;-><init>(Ljava/lang/Object;LI/a0;LI/a0;I)V

    const v4, 0x3b0a595d

    invoke-static {v4, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    new-instance v4, LZ4/y;

    const/16 v5, 0xf

    invoke-direct {v4, v10, v5}, LZ4/y;-><init>(LI/a0;I)V

    const v5, 0x6348799b

    invoke-static {v5, v4, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v4

    sget-object v6, LZ4/Z;->c:LQ/a;

    new-instance v5, LZ4/y;

    const/16 v7, 0x10

    invoke-direct {v5, v3, v7}, LZ4/y;-><init>(LI/a0;I)V

    const v3, 0x1fa5a9f8

    invoke-static {v3, v5, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v7

    const/16 v18, 0x0

    const v20, 0x1b0c36

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v23, v10

    move-wide/from16 v9, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-wide/from16 v11, v16

    move-object/from16 v26, v14

    move-wide/from16 v13, v16

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    move-object/from16 v1, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    move-object/from16 v15, p2

    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v15, p2

    move v1, v13

    :goto_7
    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v3, Lb0/r;->b:J

    sget-object v5, Lb0/H;->a:LU3/e;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v3

    sget-object v4, LU/b;->u:LU/i;

    invoke-static {v4, v1}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

    iget v4, v15, LI/p;->P:I

    invoke-virtual/range {p2 .. p2}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v15, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p2 .. p2}, LI/p;->Y()V

    iget-boolean v7, v15, LI/p;->O:Z

    if-eqz v7, :cond_11

    invoke-virtual {v15, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_11
    invoke-virtual/range {p2 .. p2}, LI/p;->h0()V

    :goto_8
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {v15, v1, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v15, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v15, LI/p;->O:Z

    if-nez v5, :cond_12

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v15, v4, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_13
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v15, v3, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v7, Lb0/r;->m:J

    sget-object v3, LZ4/Z;->e:LQ/a;

    new-instance v1, LZ4/O0;

    const/4 v4, 0x1

    move-object/from16 v9, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    invoke-direct {v1, v5, v9, v6, v4}, LZ4/O0;-><init>(Landroid/content/Context;LI/a0;LI/a0;I)V

    const v4, -0x63945e1

    invoke-static {v4, v1, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const v14, 0x30180186

    const/16 v16, 0x1ba

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v13

    move-object/from16 v13, p2

    move-object v0, v15

    move/from16 v15, v16

    invoke-static/range {v1 .. v15}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    move-object/from16 v1, v26

    :goto_9
    invoke-virtual/range {p2 .. p2}, LI/p;->t()LI/q0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LZ4/k0;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LZ4/k0;-><init>(Ljava/lang/String;LZ4/H0;II)V

    iput-object v2, v0, LI/q0;->d:Lw4/e;

    :cond_14
    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(JZLw4/a;LI/p;II)V
    .locals 83

    move-object/from16 v2, p4

    move/from16 v3, p5

    const/4 v13, 0x4

    const/16 v14, 0x30

    const/16 v12, 0x36

    const/4 v9, 0x2

    const/4 v10, 0x6

    const v1, 0xbe02492

    invoke-virtual {v2, v1}, LI/p;->W(I)LI/p;

    or-int/lit8 v1, v3, 0x6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v1, v3, 0x36

    :cond_0
    move/from16 v5, p2

    goto :goto_1

    :cond_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_0

    move/from16 v5, p2

    invoke-virtual {v2, v5}, LI/p;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_0

    :cond_2
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v1, v6

    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_3
    move-object/from16 v0, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_2

    :cond_5
    const/16 v16, 0x80

    :goto_2
    or-int v1, v1, v16

    :goto_3
    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_7

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    move-object v4, v0

    move-object v13, v2

    move v3, v5

    move-wide/from16 v1, p0

    goto/16 :goto_2b

    :cond_7
    :goto_4
    sget-wide v7, Lb0/r;->f:J

    const/4 v15, 0x0

    if-eqz v4, :cond_8

    move/from16 v25, v15

    goto :goto_5

    :cond_8
    move/from16 v25, v5

    :goto_5
    if-eqz v6, :cond_9

    const/4 v0, 0x0

    :cond_9
    move-object v6, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const v0, 0x69c0ae87

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LI/l;->a:LI/U;

    sget-object v10, LI/U;->z:LI/U;

    if-ne v0, v5, :cond_a

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v10, v2}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v0

    :cond_a
    check-cast v0, LI/a0;

    const v11, 0x69c0b509

    invoke-static {v2, v15, v11}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_b

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v11

    invoke-virtual {v2, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LI/a0;

    invoke-virtual {v2, v15}, LI/p;->p(Z)V

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    float-to-int v10, v10

    div-int/lit8 v12, v10, 0x3c

    rem-int/lit8 v10, v10, 0x3c

    const-string v13, "h "

    const-string v15, "m"

    if-lez v12, :cond_c

    if-lez v10, :cond_c

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_6
    move-object v14, v10

    goto :goto_7

    :cond_c
    if-lez v12, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "h"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :goto_7
    sget-object v10, LZ4/X0;->b:LI/h0;

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    div-int/lit8 v12, v12, 0x3c

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    rem-int/lit8 v10, v10, 0x3c

    sget-object v15, LU/n;->a:LU/n;

    move-object/from16 p1, v15

    sget-object v15, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v3, 0x8

    int-to-float v3, v3

    move-object/from16 p2, v4

    int-to-float v4, v9

    invoke-static {v15, v3, v4}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v4

    sget-object v9, LU/b;->H:LU/g;

    move-object/from16 p3, v15

    sget-object v15, Ls/k;->c:Ls/d;

    move/from16 v27, v12

    const/16 v12, 0x30

    invoke-static {v15, v9, v2, v12}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    iget v12, v2, LI/p;->P:I

    move/from16 v28, v3

    invoke-virtual/range {p4 .. p4}, LI/p;->m()LI/l0;

    move-result-object v3

    invoke-static {v2, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v29, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v15

    sget-object v15, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p4 .. p4}, LI/p;->Y()V

    move-object/from16 v30, v5

    iget-boolean v5, v2, LI/p;->O:Z

    if-eqz v5, :cond_e

    invoke-virtual {v2, v15}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p4 .. p4}, LI/p;->h0()V

    :goto_8
    sget-object v5, Ls0/i;->e:Ls0/h;

    invoke-static {v2, v9, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v9, Ls0/i;->d:Ls0/h;

    invoke-static {v2, v3, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->f:Ls0/h;

    move-object/from16 v31, v5

    iget-boolean v5, v2, LI/p;->O:Z

    if-nez v5, :cond_f

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_9

    :cond_f
    move-object/from16 v32, v6

    :goto_9
    invoke-static {v12, v2, v12, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_10
    sget-object v12, Ls0/i;->c:Ls0/h;

    invoke-static {v2, v4, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/X0;->f()Z

    move-result v4

    if-eqz v4, :cond_13

    const v0, -0x2c8de4b

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v3, v0, LF/N2;->g:LB0/K;

    sget-wide v20, Lb0/r;->j:J

    const/16 v19, 0x0

    const/16 v22, 0x186

    const-string v0, "Wake-up Paused (1m)"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v15, p2

    move-object/from16 v13, v30

    const/4 v6, 0x0

    move-object/from16 v14, v32

    const/4 v9, 0x0

    move-wide v11, v7

    move-object v7, v9

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v16, 0x0

    move-wide/from16 v33, v11

    move-object/from16 v11, v16

    const/4 v12, 0x0

    const/16 v16, 0x30

    const-wide/16 v23, 0x0

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    move-wide/from16 v13, v23

    const/16 v16, 0x0

    move-object/from16 v38, p1

    move-object/from16 v37, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v26, v3

    move/from16 v39, v28

    move-wide/from16 v2, v20

    move-object/from16 v20, v26

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v2, v38

    move/from16 v8, v39

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Ls/c;->a(LI/p;LU/q;)V

    const v0, -0x52ab8334

    invoke-virtual {v13, v0}, LI/p;->U(I)V

    move-object/from16 v7, v37

    invoke-virtual {v13, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    move-object/from16 v6, v36

    if-ne v1, v6, :cond_12

    :cond_11
    new-instance v1, LZ4/y1;

    const/16 v0, 0xe

    invoke-direct {v1, v7, v0}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v0, v1

    check-cast v0, Lw4/a;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, LI/p;->p(Z)V

    const/16 v5, 0x30

    int-to-float v1, v5

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    sget-object v9, LZ4/f0;->a:LQ/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v11, 0x30000030

    const/16 v12, 0x1fc

    move-object/from16 v10, p4

    invoke-static/range {v0 .. v12}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v13, v14}, LI/p;->p(Z)V

    move-wide/from16 v28, v33

    move-object/from16 v15, v35

    const/4 v0, 0x1

    goto/16 :goto_2a

    :cond_13
    move-object v4, v2

    move-wide/from16 v33, v7

    move/from16 v8, v28

    move-object/from16 v6, v30

    move-object/from16 v35, v32

    const/16 v5, 0x30

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-static {}, LZ4/X0;->h()Z

    move-result v18

    move-object/from16 p0, v15

    sget-object v15, LU/b;->E:LU/h;

    if-eqz v18, :cond_21

    const v0, -0x2bfe1a2

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    const-string v0, "s"

    const-string v1, "m "

    if-lez v27, :cond_14

    sget-object v5, LZ4/X0;->c:LI/h0;

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v14, v27

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_14
    sget-object v5, LZ4/X0;->c:LI/h0;

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {}, LZ4/X0;->i()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "Wake-up Routine Active"

    :goto_b
    move-object/from16 v26, v1

    goto :goto_c

    :cond_15
    invoke-static {}, LZ4/X0;->g()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "Sleep Ramp Active"

    goto :goto_b

    :cond_16
    const-string v1, "Shutoff in: "

    invoke-static {v1, v0}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :goto_c
    sget-object v13, LF/O2;->a:LI/T0;

    invoke-virtual {v4, v13}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v14, v1, LF/N2;->i:LB0/K;

    sget-object v11, LF/h0;->a:LI/T0;

    invoke-virtual {v4, v11}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/f0;

    move-object/from16 p1, v13

    move-object/from16 v16, v14

    iget-wide v13, v1, LF/f0;->a:J

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const-wide/16 v27, 0x0

    move-object v10, v4

    move-object/from16 v40, v31

    move-wide/from16 v4, v27

    const/16 v18, 0x0

    move-object/from16 v41, v6

    move-object/from16 v6, v18

    move-object/from16 v42, v7

    move-object/from16 v7, v18

    move/from16 v43, v8

    move-object/from16 v8, v18

    const-wide/16 v17, 0x0

    move-object/from16 v44, v9

    move-wide/from16 v9, v17

    const/16 v17, 0x0

    move-object/from16 v45, v11

    move-object/from16 v11, v17

    move-object/from16 v46, v12

    move-object/from16 v12, v17

    const-wide/16 v17, 0x0

    move-object/from16 v47, p1

    move-wide/from16 v27, v13

    move-object/from16 v21, v16

    move-wide/from16 v13, v17

    const/16 v16, 0x0

    move-object/from16 v49, p0

    move-object/from16 v48, p3

    move-object/from16 v50, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v51, v0

    move-object/from16 v0, v26

    move-object/from16 v52, v2

    move-object/from16 v53, v3

    move-wide/from16 v2, v27

    move-object/from16 v20, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const v0, -0x52ab08ca

    move-object/from16 v15, p4

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-static {}, LZ4/X0;->i()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "Time remaining: "

    move-object/from16 v1, v51

    invoke-static {v0, v1}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v47

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v13, v1, LF/N2;->o:LB0/K;

    const v1, 0x3f333333    # 0.7f

    move-wide/from16 v11, v33

    invoke-static {v1, v11, v12}, Lb0/r;->b(FJ)J

    move-result-wide v2

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move-object v11, v14

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v20, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :cond_17
    move-object/from16 v15, p4

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    move/from16 v12, v43

    move-object/from16 v14, v52

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    invoke-static {v15, v0}, Ls/c;->a(LI/p;LU/q;)V

    new-instance v0, Ls/h;

    invoke-direct {v0, v12}, Ls/h;-><init>(F)V

    move-object/from16 v9, v50

    const/16 v10, 0x36

    invoke-static {v0, v9, v15, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    iget v1, v15, LI/p;->P:I

    invoke-virtual/range {p4 .. p4}, LI/p;->m()LI/l0;

    move-result-object v2

    move-object/from16 v7, v48

    invoke-static {v15, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, LI/p;->Y()V

    iget-boolean v4, v15, LI/p;->O:Z

    if-eqz v4, :cond_18

    move-object/from16 v8, v49

    invoke-virtual {v15, v8}, LI/p;->l(Lw4/a;)V

    :goto_d
    move-object/from16 v6, v40

    goto :goto_e

    :cond_18
    invoke-virtual/range {p4 .. p4}, LI/p;->h0()V

    goto :goto_d

    :goto_e
    invoke-static {v15, v0, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v4, v44

    invoke-static {v15, v2, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v15, LI/p;->O:Z

    if-nez v0, :cond_19

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    move-object/from16 v2, v53

    goto :goto_10

    :cond_1a
    :goto_f
    move-object/from16 v0, v46

    goto :goto_11

    :goto_10
    invoke-static {v1, v15, v1, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_f

    :goto_11
    invoke-static {v15, v3, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, 0x4f3a6b16    # 3.1275802E9f

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-static {}, LZ4/X0;->i()Z

    move-result v0

    const/16 v12, 0x40

    if-eqz v0, :cond_1d

    const v0, 0x4f3a746a

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    move-object/from16 v0, v42

    invoke-virtual {v15, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v41

    if-nez v1, :cond_1b

    if-ne v2, v11, :cond_1c

    :cond_1b
    new-instance v2, LZ4/y1;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v15, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1c
    move-object v6, v2

    check-cast v6, Lw4/a;

    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    int-to-float v0, v12

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    invoke-static {v0}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v7

    sget-object v0, LF/C;->a:Ls/J;

    const-wide v0, 0xff4a148cL

    invoke-static {v0, v1}, Lb0/H;->d(J)J

    move-result-wide v0

    const/16 v5, 0xc

    move-wide/from16 v2, v33

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v4

    sget-object v9, LZ4/f0;->b:LQ/a;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x30000000

    const/16 v18, 0x1ec

    move-object v0, v6

    move-object v1, v7

    move-object/from16 v6, v16

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v10, p4

    move-object/from16 v54, v11

    move/from16 v11, v17

    move/from16 v12, v18

    invoke-static/range {v0 .. v12}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    goto :goto_12

    :cond_1d
    move-object/from16 v54, v41

    :goto_12
    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->i()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x40

    :goto_13
    int-to-float v0, v0

    goto :goto_14

    :cond_1e
    const/16 v0, 0x20

    goto :goto_13

    :goto_14
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v6

    const/16 v7, 0x10

    int-to-float v0, v7

    int-to-float v1, v13

    new-instance v8, Ls/J;

    invoke-direct {v8, v0, v1, v0, v1}, Ls/J;-><init>(FFFF)V

    invoke-static {}, LZ4/X0;->i()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4f3af443

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    sget-object v0, LF/C;->a:Ls/J;

    move-object/from16 v0, v45

    invoke-virtual {v15, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    iget-wide v0, v0, LF/f0;->w:J

    const/16 v5, 0xe

    const-wide/16 v2, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v0

    :goto_15
    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    move-object v4, v0

    goto :goto_16

    :cond_1f
    move-object/from16 v0, v45

    const v1, 0x4f3afe73    # 3.1372378E9f

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    sget-object v1, LF/C;->a:Ls/J;

    invoke-virtual {v15, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    invoke-static {v0}, LF/C;->b(LF/f0;)LF/B;

    move-result-object v0

    goto :goto_15

    :goto_16
    const v0, 0x4f3acf60

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v54

    if-ne v0, v1, :cond_20

    new-instance v0, LZ4/e;

    invoke-direct {v0, v7}, LZ4/e;-><init>(I)V

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lw4/a;

    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    sget-object v9, LZ4/f0;->c:LQ/a;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v11, 0x30c00006

    const/16 v12, 0x16c

    move-object v1, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v10, p4

    invoke-static/range {v0 .. v12}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    move-object v13, v15

    move-wide/from16 v28, v33

    move-object/from16 v15, v35

    goto/16 :goto_2a

    :cond_21
    move-object/from16 v48, p3

    move-object v7, v2

    move-object v2, v3

    move-object v10, v6

    move-object v3, v12

    move-object/from16 v6, v31

    move v12, v8

    move-object/from16 v8, p0

    move-object/from16 v82, v15

    move-object v15, v4

    move-object v4, v9

    move-object/from16 v9, v82

    const v13, -0x29644a7

    invoke-virtual {v15, v13}, LI/p;->U(I)V

    sget-object v13, Ls/k;->a:Ls/b;

    move-object/from16 p0, v11

    invoke-static {v13, v9, v15, v5}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v11

    iget v5, v15, LI/p;->P:I

    move-object/from16 v50, v9

    invoke-virtual/range {p4 .. p4}, LI/p;->m()LI/l0;

    move-result-object v9

    move/from16 v39, v12

    invoke-static {v15, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, LI/p;->Y()V

    move-object/from16 v38, v7

    iget-boolean v7, v15, LI/p;->O:Z

    if-eqz v7, :cond_22

    invoke-virtual {v15, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_22
    invoke-virtual/range {p4 .. p4}, LI/p;->h0()V

    :goto_17
    invoke-static {v15, v11, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v15, LI/p;->O:Z

    if-nez v7, :cond_23

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_23
    invoke-static {v5, v15, v5, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_24
    invoke-static {v15, v12, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v5, 0x4f3b2e9d    # 3.1403942E9f

    invoke-virtual {v15, v5}, LI/p;->U(I)V

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_25

    new-instance v5, LZ4/f3;

    const/4 v12, 0x1

    invoke-direct {v5, v0, v12}, LZ4/f3;-><init>(LI/a0;I)V

    invoke-virtual {v15, v5}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    const/4 v12, 0x1

    :goto_18
    check-cast v5, Lw4/a;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LI/p;->p(Z)V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v7

    const/16 v9, 0xf

    shl-int/lit8 v9, v1, 0xf

    const/high16 v17, 0x70000

    and-int v9, v9, v17

    or-int/lit16 v9, v9, 0x186

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const-string v23, "Decrease Time"

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v55, v0

    move-object v0, v5

    move v5, v1

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, v23

    move-object/from16 v56, v3

    move-object/from16 v3, v26

    move-object/from16 v57, v4

    move/from16 v4, v27

    move-object/from16 v58, v6

    move-object/from16 p1, v13

    move v13, v5

    move-wide/from16 v5, v33

    move-object/from16 v61, v7

    move-object/from16 v60, v8

    move-object/from16 v59, v48

    move-wide/from16 v7, v17

    move/from16 v26, v9

    move-object/from16 v62, v10

    move-object/from16 v63, v50

    move-wide/from16 v9, v20

    move/from16 v16, v11

    move-object/from16 v11, p4

    move/from16 v17, v12

    move/from16 v64, v39

    move/from16 v12, v26

    invoke-static/range {v0 .. v12}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const-string v0, "Timer: "

    invoke-static {v0, v14}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LF/O2;->a:LI/T0;

    invoke-virtual {v15, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v3, v1, LF/N2;->n:LB0/K;

    const/4 v14, 0x6

    shl-int/lit8 v1, v13, 0x6

    and-int/lit16 v12, v1, 0x380

    move/from16 v22, v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x0

    move/from16 v27, v12

    move-object/from16 v12, v20

    const-wide/16 v20, 0x0

    move-object/from16 v66, p1

    move/from16 v65, v13

    move-wide/from16 v13, v20

    const/16 v16, 0x0

    move-object/from16 v67, v29

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v68, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, v33

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const v0, 0x4f3b6bde

    move-object/from16 v15, p4

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v62

    if-ne v0, v13, :cond_26

    new-instance v0, LZ4/f3;

    move-object/from16 v14, v55

    const/4 v12, 0x2

    invoke-direct {v0, v14, v12}, LZ4/f3;-><init>(LI/a0;I)V

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_26
    move-object/from16 v14, v55

    const/4 v12, 0x2

    :goto_19
    check-cast v0, Lw4/a;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LI/p;->p(Z)V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v1

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-string v2, "Increase Time"

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 v5, v33

    move-object/from16 v11, p4

    move/from16 v12, v26

    invoke-static/range {v0 .. v12}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, LI/p;->p(Z)V

    move-object/from16 v11, v63

    move-object/from16 v10, v66

    const/16 v9, 0x30

    invoke-static {v10, v11, v15, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    iget v1, v15, LI/p;->P:I

    invoke-virtual/range {p4 .. p4}, LI/p;->m()LI/l0;

    move-result-object v2

    move-object/from16 v8, v59

    invoke-static {v15, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, LI/p;->Y()V

    iget-boolean v4, v15, LI/p;->O:Z

    if-eqz v4, :cond_27

    move-object/from16 v7, v60

    invoke-virtual {v15, v7}, LI/p;->l(Lw4/a;)V

    :goto_1a
    move-object/from16 v6, v58

    goto :goto_1b

    :cond_27
    move-object/from16 v7, v60

    invoke-virtual/range {p4 .. p4}, LI/p;->h0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v15, v0, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v5, v57

    invoke-static {v15, v2, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v15, LI/p;->O:Z

    if-nez v0, :cond_28

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v4, v61

    goto :goto_1c

    :cond_29
    move-object/from16 v2, v56

    move-object/from16 v4, v61

    goto :goto_1d

    :goto_1c
    invoke-static {v1, v15, v1, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    move-object/from16 v2, v56

    :goto_1d
    invoke-static {v15, v3, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface {v14}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v3, LC4/a;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v9, 0x43f00000    # 480.0f

    invoke-direct {v3, v1, v9}, LC4/a;-><init>(FF)V

    invoke-static/range {v38 .. v38}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v1

    const/16 v9, 0x18

    int-to-float v9, v9

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v9

    const v1, 0x4f3baa91

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2a

    new-instance v1, LZ4/O2;

    const/4 v12, 0x5

    invoke-direct {v1, v14, v12}, LZ4/O2;-><init>(LI/a0;I)V

    invoke-virtual {v15, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lw4/c;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LI/p;->p(Z)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x1e8

    move-object v12, v2

    move-object v2, v9

    move-object v9, v3

    move/from16 v3, v18

    move-object/from16 v69, v4

    move-object v4, v9

    move-object v9, v5

    move/from16 v5, v19

    move-object/from16 v70, v6

    move-object/from16 v6, v20

    move-object/from16 v71, v7

    move-object/from16 v7, v16

    move-object/from16 v72, v8

    move-object/from16 v8, v17

    move-object/from16 v73, v9

    move-object/from16 v9, p4

    move-object/from16 v74, v10

    move/from16 v10, v21

    move-object/from16 v55, v14

    move-object v14, v11

    move/from16 v11, v22

    invoke-static/range {v0 .. v11}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, LI/p;->p(Z)V

    sget-object v0, Ls/k;->g:Ls/e;

    const/16 v1, 0x36

    invoke-static {v0, v14, v15, v1}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    iget v1, v15, LI/p;->P:I

    invoke-virtual/range {p4 .. p4}, LI/p;->m()LI/l0;

    move-result-object v2

    move-object/from16 v3, v72

    invoke-static {v15, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, LI/p;->Y()V

    iget-boolean v4, v15, LI/p;->O:Z

    if-eqz v4, :cond_2b

    move-object/from16 v4, v71

    invoke-virtual {v15, v4}, LI/p;->l(Lw4/a;)V

    :goto_1e
    move-object/from16 v5, v70

    goto :goto_1f

    :cond_2b
    move-object/from16 v4, v71

    invoke-virtual/range {p4 .. p4}, LI/p;->h0()V

    goto :goto_1e

    :goto_1f
    invoke-static {v15, v0, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v0, v73

    invoke-static {v15, v2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v2, v15, LI/p;->O:Z

    if-nez v2, :cond_2c

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    move-object/from16 v2, v69

    goto :goto_20

    :cond_2d
    move-object/from16 v2, v69

    goto :goto_21

    :goto_20
    invoke-static {v1, v15, v1, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_21
    invoke-static {v15, v3, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, LU/b;->G:LU/g;

    move-object/from16 v6, v67

    const/4 v3, 0x0

    invoke-static {v6, v1, v15, v3}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v1

    iget v3, v15, LI/p;->P:I

    invoke-virtual/range {p4 .. p4}, LI/p;->m()LI/l0;

    move-result-object v6

    move-object/from16 v9, v38

    invoke-static {v15, v9}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, LI/p;->Y()V

    iget-boolean v8, v15, LI/p;->O:Z

    if-eqz v8, :cond_2e

    invoke-virtual {v15, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_22

    :cond_2e
    invoke-virtual/range {p4 .. p4}, LI/p;->h0()V

    :goto_22
    invoke-static {v15, v1, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15, v6, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v15, LI/p;->O:Z

    if-nez v1, :cond_2f

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2f
    invoke-static {v3, v15, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_30
    invoke-static {v15, v7, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v1, v74

    const/16 v3, 0x30

    invoke-static {v1, v14, v15, v3}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v1

    iget v3, v15, LI/p;->P:I

    invoke-virtual/range {p4 .. p4}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v15, v9}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, LI/p;->Y()V

    iget-boolean v8, v15, LI/p;->O:Z

    if-eqz v8, :cond_31

    invoke-virtual {v15, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_23

    :cond_31
    invoke-virtual/range {p4 .. p4}, LI/p;->h0()V

    :goto_23
    invoke-static {v15, v1, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15, v6, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v15, LI/p;->O:Z

    if-nez v0, :cond_32

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    invoke-static {v3, v15, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_33
    invoke-static {v15, v7, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface/range {p0 .. p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0xa327753

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_34

    new-instance v1, LZ4/O2;

    move-object/from16 v14, p0

    const/4 v8, 0x6

    invoke-direct {v1, v14, v8}, LZ4/O2;-><init>(LI/a0;I)V

    invoke-virtual {v15, v1}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_34
    const/4 v8, 0x6

    move-object/from16 v14, p0

    :goto_24
    check-cast v1, Lw4/c;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LI/p;->p(Z)V

    move-wide/from16 v6, v33

    invoke-static {v6, v7, v15}, LF/x1;->i(JLI/p;)LF/O;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x30

    move-wide/from16 v28, v6

    move-object/from16 v6, p4

    move v7, v10

    invoke-static/range {v0 .. v7}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    move-object/from16 v0, v68

    invoke-virtual {v15, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v2, v0, LF/N2;->o:LB0/K;

    or-int/lit8 v22, v27, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v0, "Sleep Ramp (gradual Delta)"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    move-object v3, v9

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    move/from16 v17, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v75, v13

    move-object/from16 v77, v14

    move-object/from16 v76, v55

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v20, v2

    move-object/from16 v78, v3

    move-wide/from16 v2, v28

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v13, p4

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, LI/p;->p(Z)V

    const v0, 0x4f28c69e

    invoke-virtual {v13, v0}, LI/p;->U(I)V

    if-eqz v25, :cond_38

    const/16 v15, 0x20

    int-to-float v0, v15

    move-object/from16 v12, v78

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    const/4 v11, 0x0

    int-to-float v0, v11

    new-instance v7, Ls/J;

    move/from16 v2, v64

    invoke-direct {v7, v2, v0, v2, v0}, Ls/J;-><init>(FFFF)V

    sget-object v0, LF/C;->a:Ls/J;

    sget-wide v19, Lb0/r;->j:J

    sget-wide v23, Lb0/r;->n:J

    sget-object v0, LF/h0;->a:LI/T0;

    invoke-virtual {v13, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    invoke-static {v0}, LF/C;->c(LF/f0;)LF/B;

    move-result-object v16

    move-wide/from16 v17, v23

    move-wide/from16 v21, v23

    invoke-virtual/range {v16 .. v24}, LF/B;->a(JJJJ)LF/B;

    move-result-object v4

    const v0, 0x4f28d097

    invoke-virtual {v13, v0}, LI/p;->U(I)V

    move/from16 v10, v65

    and-int/lit16 v0, v10, 0x380

    const/16 v9, 0x100

    if-ne v0, v9, :cond_35

    move v0, v14

    goto :goto_25

    :cond_35
    move v0, v11

    :goto_25
    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v75

    if-nez v0, :cond_37

    if-ne v2, v8, :cond_36

    goto :goto_26

    :cond_36
    move-object/from16 v6, v35

    goto :goto_27

    :cond_37
    :goto_26
    new-instance v2, LZ4/b1;

    move-object/from16 v6, v35

    const/4 v0, 0x4

    invoke-direct {v2, v0, v6}, LZ4/b1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_27
    move-object v0, v2

    check-cast v0, Lw4/a;

    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    sget-object v16, LZ4/f0;->d:LQ/a;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v19, 0x30c00030

    const/16 v20, 0x16c

    move-object v15, v6

    move-object/from16 v6, v17

    move-object/from16 v79, v8

    move-object/from16 v8, v18

    move-object/from16 v9, v16

    move/from16 v80, v10

    move-object/from16 v10, p4

    move v14, v11

    move/from16 v11, v19

    move-object/from16 v81, v12

    move/from16 v12, v20

    invoke-static/range {v0 .. v12}, LF/x1;->f(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;LQ/a;LI/p;II)V

    goto :goto_28

    :cond_38
    move-object/from16 v15, v35

    move/from16 v80, v65

    move-object/from16 v79, v75

    move-object/from16 v81, v78

    const/4 v14, 0x0

    :goto_28
    invoke-virtual {v13, v14}, LI/p;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LI/p;->p(Z)V

    const v0, 0x4f3c9bba

    invoke-virtual {v13, v0}, LI/p;->U(I)V

    move/from16 v1, v80

    and-int/lit16 v0, v1, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_39

    const/4 v0, 0x1

    goto :goto_29

    :cond_39
    move v0, v14

    :goto_29
    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    move-object/from16 v0, v79

    if-ne v1, v0, :cond_3b

    :cond_3a
    new-instance v1, LZ4/E1;

    move-object/from16 v0, v76

    move-object/from16 v11, v77

    const/4 v2, 0x2

    invoke-direct {v1, v15, v0, v11, v2}, LZ4/E1;-><init>(Ljava/lang/Object;LI/a0;LI/a0;I)V

    invoke-virtual {v13, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3b
    move-object v0, v1

    check-cast v0, Lw4/a;

    invoke-virtual {v13, v14}, LI/p;->p(Z)V

    const/16 v1, 0x20

    int-to-float v1, v1

    move-object/from16 v2, v81

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    int-to-float v3, v14

    new-instance v7, Ls/J;

    invoke-direct {v7, v2, v3, v2, v3}, Ls/J;-><init>(FFFF)V

    sget-object v9, LZ4/f0;->e:LQ/a;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v11, 0x30c00030

    const/16 v12, 0x17c

    move-object/from16 v10, p4

    invoke-static/range {v0 .. v12}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LI/p;->p(Z)V

    invoke-virtual {v13, v14}, LI/p;->p(Z)V

    :goto_2a
    invoke-virtual {v13, v0}, LI/p;->p(Z)V

    move-object v4, v15

    move/from16 v3, v25

    move-wide/from16 v1, v28

    :goto_2b
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_3c

    new-instance v8, LZ4/k3;

    move-object v0, v8

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LZ4/k3;-><init>(JZLw4/a;II)V

    iput-object v8, v7, LI/q0;->d:Lw4/e;

    :cond_3c
    return-void
.end method

.method public static final g(Lt/i;Ljava/lang/Object;ILjava/lang/Object;LI/p;I)V
    .locals 7

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, LI/p;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, LI/p;->P()V

    goto :goto_6

    :cond_9
    :goto_5
    move-object v0, p1

    check-cast v0, LR/c;

    new-instance v1, LF/C2;

    invoke-direct {v1, p2, p3, p0}, LF/C2;-><init>(ILjava/lang/Object;Lt/i;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, LR/c;->d(Ljava/lang/Object;LQ/a;LI/p;I)V

    :goto_6
    invoke-virtual {p4}, LI/p;->t()LI/q0;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v6, Lu/v;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lu/v;-><init>(Lt/i;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v6, p4, LI/q0;->d:Lw4/e;

    :cond_a
    return-void
.end method

.method public static final h(Lm0/A;Lp4/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lp/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp/c;

    iget v1, v0, Lp/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp/c;

    invoke-direct {v0, p1}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p1, v0, Lp/c;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lp/c;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp/c;->x:Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lp/c;->x:Lm0/A;

    iput v3, v0, Lp/c;->z:I

    sget-object p1, Lm0/i;->v:Lm0/i;

    invoke-virtual {p0, p1, v0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lm0/h;

    iget v2, p1, Lm0/h;->c:I

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    iget-object p1, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm0/r;

    invoke-virtual {v6}, Lm0/r;->b()Z

    move-result v7

    if-nez v7, :cond_3

    iget-boolean v7, v6, Lm0/r;->h:Z

    if-nez v7, :cond_3

    iget-boolean v6, v6, Lm0/r;->d:Z

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1
.end method

.method public static final i(Ly/P;La0/d;La0/d;I)J
    .locals 2

    invoke-static {p0, p1, p3}, LF3/u0;->y(Ly/P;La0/d;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, LB0/J;->b:J

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p3}, LF3/u0;->y(Ly/P;La0/d;I)J

    move-result-wide p0

    invoke-static {p0, p1}, LB0/J;->b(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, LB0/J;->b:J

    goto :goto_0

    :cond_1
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Lk0/c;->t(II)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final j(LB0/H;I)Z
    .locals 4

    invoke-virtual {p0, p1}, LB0/H;->e(I)I

    move-result v0

    invoke-virtual {p0, v0}, LB0/H;->h(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p0, v0, v2}, LB0/H;->d(IZ)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LB0/H;->a(I)LM0/h;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, LB0/H;->a(I)LM0/h;

    move-result-object p0

    if-eq v0, p0, :cond_2

    :goto_0
    move v2, v3

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, LB0/H;->i(I)LM0/h;

    move-result-object v0

    invoke-virtual {p0, p1}, LB0/H;->a(I)LM0/h;

    move-result-object p0

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    return v2
.end method

.method public static k(Lm3/p;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LT2/x;->g(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm3/p;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LF3/u0;->P(Lm3/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lm3/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm3/j;-><init>(I)V

    sget-object v1, Lm3/i;->b:Lm3/o;

    invoke-virtual {p0, v1, v0}, Lm3/p;->b(Ljava/util/concurrent/Executor;Lm3/e;)V

    invoke-virtual {p0, v1, v0}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V

    new-instance v2, Lm3/m;

    invoke-direct {v2, v1, v0}, Lm3/m;-><init>(Lm3/o;Lm3/b;)V

    iget-object v1, p0, Lm3/p;->b:LC/S;

    invoke-virtual {v1, v2}, LC/S;->j(Lm3/n;)V

    invoke-virtual {p0}, Lm3/p;->o()V

    iget-object v0, v0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, LF3/u0;->P(Lm3/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lm3/p;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LT2/x;->g(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm3/p;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LF3/u0;->P(Lm3/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lm3/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm3/j;-><init>(I)V

    sget-object v1, Lm3/i;->b:Lm3/o;

    invoke-virtual {p0, v1, v0}, Lm3/p;->b(Ljava/util/concurrent/Executor;Lm3/e;)V

    invoke-virtual {p0, v1, v0}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V

    new-instance v2, Lm3/m;

    invoke-direct {v2, v1, v0}, Lm3/m;-><init>(Lm3/o;Lm3/b;)V

    iget-object v1, p0, Lm3/p;->b:LC/S;

    invoke-virtual {v1, v2}, LC/S;->j(Lm3/n;)V

    invoke-virtual {p0}, Lm3/p;->o()V

    iget-object v0, v0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, LF3/u0;->P(Lm3/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lm3/p;
    .locals 3

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm3/p;

    invoke-direct {v0}, Lm3/p;-><init>()V

    new-instance v1, Lj3/c1;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p1}, Lj3/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static n(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, LC4/d;

    const/4 v3, 0x1

    const/16 v4, 0x24

    invoke-direct {v2, v0, v4, v3}, LC4/b;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final o(LU/q;Lb0/M;)LU/q;
    .locals 9

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v8, 0x1e7ff

    move-object v0, p0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final p(LU/q;)LU/q;
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v8, 0x1efff

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ljava/lang/Throwable;)Lj4/j;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj4/j;

    invoke-direct {v0, p0}, Lj4/j;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final r(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final s(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t(Ljava/lang/Object;)Lm3/p;
    .locals 1

    new-instance v0, Lm3/p;

    invoke-direct {v0}, Lm3/p;-><init>()V

    invoke-virtual {v0, p0}, Lm3/p;->j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final u()Lg0/f;
    .locals 12

    sget-object v0, LF3/u0;->e:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Add"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lg0/G;->a:I

    new-instance v3, Lb0/O;

    sget-wide v1, Lb0/r;->b:J

    invoke-direct {v3, v1, v2}, Lb0/O;-><init>(J)V

    new-instance v1, LN1/h;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LN1/h;-><init>(I)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v4}, LN1/h;->u(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v1, v2}, LN1/h;->r(F)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v4}, LN1/h;->C(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v1, v5}, LN1/h;->r(F)V

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, LN1/h;->q(F)V

    invoke-virtual {v1, v5}, LN1/h;->C(F)V

    invoke-virtual {v1, v4}, LN1/h;->r(F)V

    invoke-virtual {v1, v2}, LN1/h;->B(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, LN1/h;->r(F)V

    invoke-virtual {v1, v4}, LN1/h;->C(F)V

    invoke-virtual {v1, v4}, LN1/h;->r(F)V

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    invoke-virtual {v1}, LN1/h;->h()V

    iget-object v1, v1, LN1/h;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, LF3/u0;->e:Lg0/f;

    return-object v0
.end method

.method public static v(Lq3/b;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v1, p0}, LV2/b;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(LB0/o;JLt0/H0;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lt0/H0;->f()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result v0

    invoke-virtual {p0, v0}, LB0/o;->c(F)I

    move-result v0

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result v1

    invoke-virtual {p0, v0}, LB0/o;->d(I)F

    move-result v2

    sub-float/2addr v2, p3

    cmpg-float v1, v1, v2

    const/4 v2, -0x1

    if-ltz v1, :cond_3

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result v1

    invoke-virtual {p0, v0}, LB0/o;->b(I)F

    move-result v3

    add-float/2addr v3, p3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v1

    neg-float v3, p3

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_3

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result p1

    iget p0, p0, LB0/o;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public static final x(Landroid/view/View;)Lf1/a;
    .locals 2

    const v0, 0x7f08004f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/a;

    if-nez v1, :cond_0

    new-instance v1, Lf1/a;

    invoke-direct {v1}, Lf1/a;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final y(Ly/P;La0/d;I)J
    .locals 4

    invoke-virtual {p0}, Ly/P;->d()Ly/o0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly/o0;->a:LB0/H;

    iget-object v0, v0, LB0/H;->b:LB0/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ly/P;->c()Lq0/p;

    move-result-object p0

    sget-object v1, LB0/F;->b:LB0/E;

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lq0/p;->v(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, La0/d;->i(J)La0/d;

    move-result-object p0

    invoke-virtual {v0, p0, p2, v1}, LB0/o;->f(La0/d;ILB0/E;)J

    move-result-wide p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-wide p0, LB0/J;->b:J

    :goto_2
    return-wide p0
.end method

.method public static final z(LH0/y;)LB0/g;
    .locals 3

    iget-object v0, p0, LH0/y;->a:LB0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->e(J)I

    move-result p0

    invoke-static {v1, v2}, LB0/J;->d(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, LB0/g;->b(II)LB0/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract M([BII)V
.end method

.method public Q(Landroid/content/Context;)I
    .locals 0

    const-string p0, "phone"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LF3/u0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, LF3/u0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LF3/u0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object p0

    invoke-virtual {p0}, Lx4/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
