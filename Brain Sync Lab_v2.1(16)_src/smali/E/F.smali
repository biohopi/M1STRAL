.class public final LE/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw4/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LE/F;->a:Z

    check-cast p1, Lx4/k;

    iput-object p1, p0, LE/F;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ln/e;->a(F)Ln/d;

    move-result-object p1

    iput-object p1, p0, LE/F;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LE/F;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ls0/G;FJ)V
    .locals 11

    iget-object v0, p0, LE/F;->c:Ljava/lang/Object;

    check-cast v0, Ln/d;

    invoke-virtual {v0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-static {v0, p3, p4}, Lb0/r;->b(FJ)J

    move-result-wide v3

    iget-boolean p0, p0, LE/F;->a:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Ls0/G;->u:Ld0/b;

    invoke-interface {p0}, Ld0/d;->c()J

    move-result-wide p3

    invoke-static {p3, p4}, La0/f;->e(J)F

    move-result v8

    invoke-interface {p0}, Ld0/d;->c()J

    move-result-wide p3

    invoke-static {p3, p4}, La0/f;->c(J)F

    move-result v9

    iget-object p0, p0, Ld0/b;->v:LZ4/E0;

    invoke-virtual {p0}, LZ4/E0;->m()J

    move-result-wide p3

    invoke-virtual {p0}, LZ4/E0;->i()Lb0/p;

    move-result-object v0

    invoke-interface {v0}, Lb0/p;->o()V

    :try_start_0
    iget-object v0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, LY1/f;

    iget-object v0, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->i()Lb0/p;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lb0/p;->h(FFFFI)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p3, p4}, Lk/p;->m(LZ4/E0;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, p3, p4}, Lk/p;->m(LZ4/E0;J)V

    throw p1

    :cond_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lr/j;LH4/y;)V
    .locals 7

    instance-of v0, p1, Lr/h;

    iget-object v1, p0, LE/F;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lr/i;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lr/i;

    iget-object v2, v2, Lr/i;->a:Lr/h;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lr/d;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lr/e;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lr/e;

    iget-object v2, v2, Lr/e;->a:Lr/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lr/b;

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lr/c;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lr/c;

    iget-object v2, v2, Lr/c;->a:Lr/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, p1, Lr/a;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Lr/a;

    iget-object v2, v2, Lr/a;->a:Lr/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, Lk4/m;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/j;

    iget-object v2, p0, LE/F;->e:Ljava/lang/Object;

    check-cast v2, Lr/j;

    invoke-static {v2, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v5, p0, LE/F;->b:Ljava/lang/Object;

    check-cast v5, Lx4/k;

    invoke-interface {v5}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/h;

    if-eqz v0, :cond_6

    iget p1, v5, LE/h;->c:F

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lr/d;

    if-eqz v0, :cond_7

    iget p1, v5, LE/h;->b:F

    goto :goto_1

    :cond_7
    instance-of p1, p1, Lr/b;

    if-eqz p1, :cond_8

    iget p1, v5, LE/h;->a:F

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    sget-object v0, LE/w;->a:Ln/n0;

    instance-of v0, v1, Lr/h;

    sget-object v5, LE/w;->a:Ln/n0;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, v1, Lr/d;

    const/16 v6, 0x2d

    if-eqz v0, :cond_a

    new-instance v5, Ln/n0;

    sget-object v0, Ln/B;->d:LB0/E;

    invoke-direct {v5, v6, v0, v3}, Ln/n0;-><init>(ILn/A;I)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, Lr/b;

    if-eqz v0, :cond_b

    new-instance v5, Ln/n0;

    sget-object v0, Ln/B;->d:LB0/E;

    invoke-direct {v5, v6, v0, v3}, Ln/n0;-><init>(ILn/A;I)V

    :cond_b
    :goto_2
    new-instance v0, LE/D;

    invoke-direct {v0, p0, p1, v5, v4}, LE/D;-><init>(LE/F;FLn/n0;Ln4/d;)V

    invoke-static {p2, v4, v4, v0, v2}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_4

    :cond_c
    iget-object p1, p0, LE/F;->e:Ljava/lang/Object;

    check-cast p1, Lr/j;

    sget-object v0, LE/w;->a:Ln/n0;

    instance-of v0, p1, Lr/h;

    sget-object v5, LE/w;->a:Ln/n0;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    instance-of v0, p1, Lr/d;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    instance-of p1, p1, Lr/b;

    if-eqz p1, :cond_f

    new-instance v5, Ln/n0;

    sget-object p1, Ln/B;->d:LB0/E;

    const/16 v0, 0x96

    invoke-direct {v5, v0, p1, v3}, Ln/n0;-><init>(ILn/A;I)V

    :cond_f
    :goto_3
    new-instance p1, LE/E;

    invoke-direct {p1, p0, v5, v4}, LE/E;-><init>(LE/F;Ln/n0;Ln4/d;)V

    invoke-static {p2, v4, v4, p1, v2}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :goto_4
    iput-object v1, p0, LE/F;->e:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/measurement/M1;Lt0/s;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LE/F;->e:Ljava/lang/Object;

    check-cast v0, Ls0/r;

    iget-boolean v2, v1, LE/F;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, LE/F;->a:Z

    iget-object v4, v1, LE/F;->d:Ljava/lang/Object;

    check-cast v4, Lj3/L0;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Lj3/L0;->g(Lcom/google/android/gms/internal/measurement/M1;Lt0/s;)LC/S;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, LC/S;->w:Ljava/lang/Object;

    check-cast v5, Lk/l;

    :try_start_1
    invoke-virtual {v5}, Lk/l;->c()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Lk/l;->d(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm0/r;

    iget-boolean v9, v8, Lm0/r;->d:Z

    if-nez v9, :cond_2

    iget-boolean v8, v8, Lm0/r;->h:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v5}, Lk/l;->c()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v3

    :goto_3
    iget-object v9, v1, LE/F;->c:Ljava/lang/Object;

    check-cast v9, LZ4/E0;

    if-ge v8, v7, :cond_6

    :try_start_2
    invoke-virtual {v5, v8}, Lk/l;->d(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm0/r;

    if-nez v6, :cond_4

    invoke-static {v10}, Lm0/p;->a(Lm0/r;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget v11, v10, Lm0/r;->i:I

    invoke-static {v11, v2}, Lm0/p;->e(II)Z

    move-result v16

    iget-object v11, v1, LE/F;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ls0/E;

    iget-wide v13, v10, Lm0/r;->c:J

    iget-object v11, v1, LE/F;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Ls0/r;

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, Ls0/E;->w(JLs0/r;ZZ)V

    invoke-virtual {v0}, Ls0/r;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, Lm0/r;->a:J

    invoke-static {v10}, Lm0/p;->a(Lm0/r;)Z

    move-result v10

    invoke-virtual {v9, v11, v12, v0, v10}, LZ4/E0;->b(JLjava/util/List;Z)V

    invoke-virtual {v0}, Ls0/r;->clear()V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v9, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, Ll/b;

    invoke-virtual {v0}, Ll/b;->p()V

    move/from16 v0, p3

    invoke-virtual {v9, v4, v0}, LZ4/E0;->e(LC/S;Z)Z

    move-result v0

    iget-boolean v4, v4, LC/S;->v:Z

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lk/l;->c()I

    move-result v4

    move v6, v3

    :goto_4
    if-ge v6, v4, :cond_9

    invoke-virtual {v5, v6}, Lk/l;->d(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm0/r;

    invoke-static {v7, v2}, Lm0/p;->h(Lm0/r;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, La0/c;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lm0/r;->b()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_8

    const/4 v2, 0x2

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    move v2, v3

    :goto_6
    or-int/2addr v0, v2

    iput-boolean v3, v1, LE/F;->a:Z

    return v0

    :goto_7
    iput-boolean v3, v1, LE/F;->a:Z

    throw v0
.end method

.method public d()V
    .locals 6

    iget-boolean v0, p0, LE/F;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LE/F;->d:Ljava/lang/Object;

    check-cast v0, Lj3/L0;

    iget-object v0, v0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v0, Lk/l;

    iget v1, v0, Lk/l;->x:I

    iget-object v2, v0, Lk/l;->w:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    const/4 v5, 0x0

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v3, v0, Lk/l;->x:I

    iput-boolean v3, v0, Lk/l;->u:Z

    iget-object p0, p0, LE/F;->c:Ljava/lang/Object;

    check-cast p0, LZ4/E0;

    iget-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, Ll/b;

    iget-object v0, v0, Ll/b;->u:Ljava/lang/Object;

    check-cast v0, LK/d;

    iget v1, v0, LK/d;->w:I

    if-lez v1, :cond_2

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Lm0/g;

    invoke-virtual {v2}, Lm0/g;->r()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_1

    :cond_2
    iget-object p0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast p0, Ll/b;

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, LK/d;

    invoke-virtual {p0}, LK/d;->i()V

    :cond_3
    return-void
.end method

.method public e(II)V
    .locals 3

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LE/F;->b:Ljava/lang/Object;

    check-cast v0, LI/e0;

    invoke-virtual {v0, p1}, LI/e0;->i(I)V

    iget-object v0, p0, LE/F;->e:Ljava/lang/Object;

    check-cast v0, Lu/y;

    iget v1, v0, Lu/y;->v:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lu/y;->v:I

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 v1, p1, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 p1, p1, 0x82

    invoke-static {v1, p1}, Lz4/a;->d0(II)LC4/d;

    move-result-object p1

    iget-object v0, v0, Lu/y;->u:LI/h0;

    invoke-virtual {v0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LE/F;->c:Ljava/lang/Object;

    check-cast p0, LI/e0;

    invoke-virtual {p0, p2}, LI/e0;->i(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Index should be non-negative ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
