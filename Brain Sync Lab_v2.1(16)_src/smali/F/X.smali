.class public final LF/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/F;


# static fields
.field public static final b:LF/X;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF/X;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF/X;-><init>(I)V

    sput-object v0, LF/X;->b:LF/X;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lx4/t;Lq0/H;Ljava/util/ArrayList;Ljava/util/ArrayList;Lx4/t;Ljava/util/ArrayList;Lx4/t;Lx4/t;)V
    .locals 2

    sget v0, LF/m;->d:F

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Lx4/t;->u:I

    invoke-interface {p2, v0}, LN0/b;->P(F)I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p1, Lx4/t;->u:I

    :cond_0
    invoke-static {p3}, Lk4/m;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, Lx4/t;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lx4/t;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lx4/t;->u:I

    iget p2, p5, Lx4/t;->u:I

    add-int/2addr p0, p2

    iput p0, p1, Lx4/t;->u:I

    iget p0, p7, Lx4/t;->u:I

    iget p1, p8, Lx4/t;->u:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, Lx4/t;->u:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, Lx4/t;->u:I

    iput v0, p5, Lx4/t;->u:I

    return-void
.end method


# virtual methods
.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-wide/from16 v11, p3

    sget-object v13, Lk4/v;->u:Lk4/v;

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v0, v0, LF/X;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lx4/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lx4/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lx4/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx4/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v7, v1, :cond_3

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/E;

    invoke-interface {v0, v11, v12}, Lq0/E;->d(J)Lq0/N;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    sget v11, LF/m;->c:F

    if-nez v16, :cond_1

    iget v12, v3, Lx4/t;->u:I

    invoke-interface {v9, v11}, LN0/b;->P(F)I

    move-result v16

    add-int v16, v16, v12

    iget v12, v0, Lq0/N;->u:I

    add-int v12, v16, v12

    move-object/from16 p0, v0

    invoke-static/range {p3 .. p4}, LN0/a;->h(J)I

    move-result v0

    if-gt v12, v0, :cond_0

    move-object/from16 v12, p0

    :goto_1
    move/from16 v16, v1

    move-object/from16 p0, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    goto :goto_2

    :cond_0
    sget v0, LF/m;->a:F

    move-object/from16 v12, p0

    move-object v0, v14

    move/from16 v16, v1

    move-object v1, v5

    move-object/from16 p0, v2

    move-object/from16 v2, p1

    move-object/from16 v17, v3

    move-object v3, v4

    move-object/from16 v18, v4

    move-object v4, v15

    move-object/from16 v19, v5

    move-object/from16 v5, p0

    move-object/from16 v20, v6

    move-object v6, v8

    move/from16 v21, v7

    move-object/from16 v7, v20

    move-object/from16 v22, v8

    move-object/from16 v8, v17

    invoke-static/range {v0 .. v8}, LF/X;->b(Ljava/util/ArrayList;Lx4/t;Lq0/H;Ljava/util/ArrayList;Ljava/util/ArrayList;Lx4/t;Ljava/util/ArrayList;Lx4/t;Lx4/t;)V

    goto :goto_2

    :cond_1
    move-object v12, v0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v8, v17

    if-nez v0, :cond_2

    iget v0, v8, Lx4/t;->u:I

    invoke-interface {v9, v11}, LN0/b;->P(F)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v8, Lx4/t;->u:I

    :cond_2
    move-object/from16 v3, v18

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, Lx4/t;->u:I

    iget v1, v12, Lq0/N;->u:I

    add-int/2addr v0, v1

    iput v0, v8, Lx4/t;->u:I

    move-object/from16 v5, p0

    iget v0, v5, Lx4/t;->u:I

    iget v1, v12, Lq0/N;->v:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Lx4/t;->u:I

    add-int/lit8 v7, v21, 0x1

    move-wide/from16 v11, p3

    move-object v4, v3

    move-object v2, v5

    move-object v3, v8

    move/from16 v1, v16

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v8, v22

    goto/16 :goto_0

    :cond_3
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object v5, v2

    move-object v8, v3

    move-object v3, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, LF/m;->a:F

    move-object v0, v14

    move-object/from16 v1, v19

    move-object/from16 v2, p1

    move-object v4, v15

    move-object/from16 v6, v22

    move-object/from16 v7, v20

    invoke-static/range {v0 .. v8}, LF/X;->b(Ljava/util/ArrayList;Lx4/t;Lq0/H;Ljava/util/ArrayList;Ljava/util/ArrayList;Lx4/t;Ljava/util/ArrayList;Lx4/t;Lx4/t;)V

    :cond_4
    move-object/from16 v0, v20

    iget v0, v0, Lx4/t;->u:I

    invoke-static/range {p3 .. p4}, LN0/a;->j(J)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v1, v19

    iget v1, v1, Lx4/t;->u:I

    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, LF/f;

    sget v3, LF/m;->a:F

    move-object/from16 v3, v22

    invoke-direct {v2, v14, v9, v0, v3}, LF/f;-><init>(Ljava/util/ArrayList;Lq0/H;ILjava/util/ArrayList;)V

    invoke-interface {v9, v0, v1, v13, v2}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    move v1, v7

    :goto_3
    const/4 v8, 0x0

    if-ge v1, v0, :cond_6

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq0/E;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(Lq0/E;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "leadingIcon"

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    move-object v2, v8

    :goto_4
    move-object v11, v2

    check-cast v11, Lq0/E;

    if-eqz v11, :cond_7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, LN0/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object v0

    move-object v15, v0

    goto :goto_5

    :cond_7
    move-object v15, v8

    :goto_5
    invoke-static {v15}, LG/D;->g(Lq0/N;)I

    move-result v19

    invoke-static {v15}, LG/D;->f(Lq0/N;)I

    move-result v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    move v1, v7

    :goto_6
    if-ge v1, v0, :cond_9

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq0/E;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(Lq0/E;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "trailingIcon"

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    move-object v2, v8

    :goto_7
    move-object v12, v2

    check-cast v12, Lq0/E;

    if-eqz v12, :cond_a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, LN0/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object v8

    :cond_a
    move-object/from16 v20, v8

    invoke-static/range {v20 .. v20}, LG/D;->g(Lq0/N;)I

    move-result v0

    invoke-static/range {v20 .. v20}, LG/D;->f(Lq0/N;)I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v7

    :goto_8
    if-ge v3, v2, :cond_c

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/E;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->a(Lq0/E;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "label"

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    add-int v2, v19, v0

    neg-int v2, v2

    const/4 v3, 0x2

    move-wide/from16 v5, p3

    invoke-static {v2, v7, v3, v5, v6}, Lr3/b;->Q(IIIJ)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, Lq0/E;->d(J)Lq0/N;

    move-result-object v2

    iget v3, v2, Lq0/N;->u:I

    add-int v3, v19, v3

    add-int/2addr v3, v0

    iget v0, v2, Lq0/N;->v:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, LF/W;

    move-object v14, v4

    move/from16 v16, v11

    move/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v21, v1

    invoke-direct/range {v14 .. v21}, LF/W;-><init>(Lq0/N;IILq0/N;ILq0/N;I)V

    invoke-interface {v9, v3, v0, v13, v4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    return-object v0

    :cond_b
    move-wide/from16 v5, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
