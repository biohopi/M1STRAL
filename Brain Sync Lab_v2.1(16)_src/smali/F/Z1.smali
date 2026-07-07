.class public final LF/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/F;


# instance fields
.field public final synthetic a:LF/h2;


# direct methods
.method public constructor <init>(LF/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/Z1;->a:LF/h2;

    return-void
.end method


# virtual methods
.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 22

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "Collection contains no element matching the predicate."

    if-ge v5, v3, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/E;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Lq0/E;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LF/N1;->u:LF/N1;

    if-ne v8, v9, :cond_2

    invoke-interface {v7, v1, v2}, Lq0/E;->d(J)Lq0/N;

    move-result-object v14

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/E;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Lq0/E;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LF/N1;->v:LF/N1;

    if-ne v8, v9, :cond_0

    iget v0, v14, Lq0/N;->u:I

    neg-int v0, v0

    const/4 v3, 0x2

    invoke-static {v0, v4, v3, v1, v2}, Lr3/b;->Q(IIIJ)J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xb

    invoke-static/range {v15 .. v21}, LN0/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object v11

    iget v0, v14, Lq0/N;->u:I

    iget v1, v11, Lq0/N;->u:I

    add-int/2addr v0, v1

    iget v1, v11, Lq0/N;->v:I

    iget v2, v14, Lq0/N;->v:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v11, Lq0/N;->v:I

    int-to-float v2, v2

    move-object/from16 v7, p0

    iget-object v4, v7, LF/Z1;->a:LF/h2;

    iget-object v5, v4, LF/h2;->i:LI/d0;

    invoke-virtual {v5, v2}, LI/d0;->i(F)V

    iget-object v2, v4, LF/h2;->g:LI/e0;

    invoke-virtual {v2, v0}, LI/e0;->i(I)V

    iget v2, v14, Lq0/N;->u:I

    div-int/lit8 v12, v2, 0x2

    iget v2, v11, Lq0/N;->u:I

    int-to-float v2, v2

    invoke-virtual {v4}, LF/h2;->b()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Lz4/a;->X(F)I

    move-result v15

    iget v2, v11, Lq0/N;->v:I

    sub-int v2, v1, v2

    div-int/lit8 v13, v2, 0x2

    iget v2, v14, Lq0/N;->v:I

    sub-int v2, v1, v2

    div-int/lit8 v16, v2, 0x2

    new-instance v2, LF/Y1;

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, LF/Y1;-><init>(Lq0/N;IILq0/N;II)V

    sget-object v3, Lk4/v;->u:Lk4/v;

    move-object/from16 v8, p1

    invoke-interface {v8, v0, v1, v3, v2}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
