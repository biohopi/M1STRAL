.class public final Ls/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/F;


# instance fields
.field public final a:LU/i;

.field public final b:Z


# direct methods
.method public constructor <init>(LU/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/q;->a:LU/i;

    iput-boolean p2, p0, Ls/q;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls/q;

    iget-object v1, p1, Ls/q;->a:LU/i;

    iget-object v3, p0, Ls/q;->a:LU/i;

    invoke-virtual {v3, v1}, LU/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Ls/q;->b:Z

    iget-boolean p1, p1, Ls/q;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ls/q;->a:LU/i;

    invoke-virtual {v0}, LU/i;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ls/q;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v9, Lk4/v;->u:Lk4/v;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, LN0/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    move-result v1

    sget-object v2, Ls/m;->x:Ls/m;

    invoke-interface {v8, v0, v1, v9, v2}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, Ls/q;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xa

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v16}, LN0/a;->a(JIIIII)J

    move-result-wide v0

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/E;

    invoke-interface {v2}, Lq0/E;->i()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ls/l;

    invoke-interface {v2, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object v1

    invoke-static/range {p3 .. p4}, LN0/a;->j(J)I

    move-result v0

    iget v3, v1, Lq0/N;->u:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    move-result v0

    iget v3, v1, Lq0/N;->v:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v11, Ls/p;

    move-object v0, v11

    move-object/from16 v3, p1

    move v4, v7

    move v5, v10

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Ls/p;-><init>(Lq0/N;Lq0/E;Lq0/H;IILs/q;)V

    invoke-interface {v8, v7, v10, v9, v11}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lq0/N;

    new-instance v4, Lx4/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LN0/a;->j(J)I

    move-result v7

    iput v7, v4, Lx4/t;->u:I

    new-instance v7, Lx4/t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    move-result v10

    iput v10, v7, Lx4/t;->u:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    :goto_1
    if-ge v5, v10, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq0/E;

    invoke-interface {v11}, Lq0/E;->i()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ls/l;

    invoke-interface {v11, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object v11

    aput-object v11, v3, v5

    iget v12, v4, Lx4/t;->u:I

    iget v13, v11, Lq0/N;->u:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    iput v12, v4, Lx4/t;->u:I

    iget v12, v7, Lx4/t;->u:I

    iget v11, v11, Lq0/N;->v:I

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v7, Lx4/t;->u:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v10, v4, Lx4/t;->u:I

    iget v11, v7, Lx4/t;->u:I

    new-instance v12, LF/S;

    const/4 v13, 0x1

    move-object v0, v12

    move-object v1, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v5, v7

    move-object/from16 v6, p0

    move v7, v13

    invoke-direct/range {v0 .. v7}, LF/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v10, v11, v9, v12}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls/q;->a:LU/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ls/q;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
