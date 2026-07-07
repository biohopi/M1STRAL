.class public final synthetic LZ4/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/c;
.implements Lw3/c;
.implements Ln2/b;
.implements Lm2/f;
.implements LV3/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LZ4/g0;->u:I

    iput-object p1, p0, LZ4/g0;->v:Ljava/lang/Object;

    iput-object p3, p0, LZ4/g0;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LZ4/g0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/g0;->v:Ljava/lang/Object;

    check-cast v0, Ll2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LZ4/g0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Li2/c;->A:Li2/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Ll2/j;->i:Lm2/c;

    check-cast v5, Lm2/h;

    invoke-virtual {v5, v2, v3, v4, v1}, Lm2/h;->h(JLi2/c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ4/g0;->v:Ljava/lang/Object;

    check-cast v0, Ll2/j;

    iget-object v0, v0, Ll2/j;->c:Lm2/d;

    check-cast v0, Lm2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LZ4/g0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lm2/h;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, p0, LZ4/g0;->v:Ljava/lang/Object;

    check-cast p1, Lm2/h;

    iget-object v1, p1, Lm2/h;->x:Lm2/a;

    iget v2, v1, Lm2/a;->b:I

    iget-object p0, p0, LZ4/g0;->w:Ljava/lang/Object;

    check-cast p0, Lf2/j;

    invoke-virtual {p1, v0, p0, v2}, Lm2/h;->f(Landroid/database/sqlite/SQLiteDatabase;Lf2/j;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, Lc2/c;->values()[Lc2/c;

    move-result-object v2

    array-length v3, v2

    const/4 v9, 0x0

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-object v6, p0, Lf2/j;->c:Lc2/c;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, v1, Lm2/a;->b:I

    sub-int/2addr v7, v6

    if-gtz v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v5}, Lf2/j;->b(Lc2/c;)Lf2/j;

    move-result-object v5

    invoke-virtual {p1, v0, v5, v7}, Lm2/h;->f(Landroid/database/sqlite/SQLiteDatabase;Lf2/j;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "event_id IN ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, v9

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x1

    if-ge v1, v2, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2/b;

    iget-wide v2, v2, Lm2/b;->a:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-ge v1, v2, :cond_3

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "value"

    const-string v2, "event_id"

    const-string v3, "name"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "event_metadata"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lm2/g;

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lm2/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/b;

    iget-wide v1, v0, Lm2/b;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lm2/b;->c:Lf2/i;

    invoke-virtual {v1}, Lf2/i;->c()Lf2/h;

    move-result-object v1

    iget-wide v2, v0, Lm2/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm2/g;

    iget-object v6, v5, Lm2/g;->a:Ljava/lang/String;

    iget-object v5, v5, Lm2/g;->b:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lf2/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lf2/h;->b()Lf2/i;

    move-result-object v1

    new-instance v4, Lm2/b;

    iget-object v0, v0, Lm2/b;->b:Lf2/j;

    invoke-direct {v4, v2, v3, v0, v1}, Lm2/b;-><init>(JLf2/j;Lf2/i;)V

    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v8

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public c()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LZ4/h0;

    iget-object v2, v0, LZ4/g0;->w:Ljava/lang/Object;

    check-cast v2, LC3/B;

    invoke-direct {v1, v2}, LZ4/h0;-><init>(LC3/B;)V

    iget-object v0, v0, LZ4/g0;->v:Ljava/lang/Object;

    check-cast v0, Lnet/stringfingers/brainscrub/MainActivity;

    invoke-static {v0}, Lf3/b;->o(Landroid/content/Context;)Lf3/b;

    move-result-object v2

    iget-object v2, v2, Lf3/b;->B:Ljava/lang/Object;

    check-cast v2, Lf3/G;

    invoke-virtual {v2}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3/M;

    invoke-virtual {v2}, Lf3/M;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LZ4/h0;->a()V

    goto/16 :goto_0

    :cond_0
    invoke-static {v0}, Lf3/b;->o(Landroid/content/Context;)Lf3/b;

    move-result-object v2

    iget-object v2, v2, Lf3/b;->z:Ljava/lang/Object;

    check-cast v2, Lf3/G;

    invoke-virtual {v2}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3/i;

    invoke-static {}, Lf3/t;->a()V

    new-instance v3, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LN1/h;

    const/16 v4, 0x13

    invoke-direct {v0, v4, v1}, LN1/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf3/t;->a()V

    iget-object v1, v2, Lf3/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/j;

    if-nez v1, :cond_1

    new-instance v1, Lf3/L;

    const/4 v2, 0x3

    const-string v3, "No available form can be built."

    invoke-direct {v1, v2, v3}, Lf3/L;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1}, Lf3/L;->a()LG1/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LN1/h;->f(LG1/a;)V

    goto/16 :goto_0

    :cond_1
    iget-object v2, v2, Lf3/i;->a:LN1/h;

    invoke-virtual {v2}, LN1/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf3/c;->a:Lf3/b;

    iget-object v4, v2, Lf3/b;->w:Ljava/lang/Object;

    check-cast v4, Lf3/I;

    new-instance v5, Lb4/c;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v4}, Lb4/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object v4

    new-instance v5, Lf3/I;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v1}, Lf3/I;-><init>(ILjava/lang/Object;)V

    new-instance v1, LN1/h;

    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-direct {v1, v6, v7}, LN1/h;-><init>(IZ)V

    new-instance v6, LC3/C;

    iget-object v7, v2, Lf3/b;->w:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Lf3/I;

    iget-object v7, v2, Lf3/b;->A:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lf3/G;

    iget-object v7, v2, Lf3/b;->C:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, LA/z;

    iget-object v7, v2, Lf3/b;->x:Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, Lf3/G;

    const/4 v14, 0x3

    move-object v7, v6

    move-object v8, v15

    move-object v9, v4

    move-object v12, v1

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v14}, LC3/C;-><init>(Lf3/I;Lf3/G;Lf3/G;Lf3/J;Lf3/H;Lf3/J;I)V

    new-instance v13, LA/z;

    const/16 v7, 0x18

    invoke-direct {v13, v4, v7, v6}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, LC3/C;

    iget-object v2, v2, Lf3/b;->y:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lf3/G;

    const/4 v14, 0x2

    move-object v7, v6

    move-object v8, v15

    move-object v10, v4

    move-object/from16 v11, v16

    move-object v12, v5

    invoke-direct/range {v7 .. v14}, LC3/C;-><init>(Lf3/I;Lf3/G;Lf3/G;Lf3/J;Lf3/H;Lf3/J;I)V

    invoke-static {v6}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object v2

    iget-object v4, v1, LN1/h;->v:Ljava/lang/Object;

    check-cast v4, Lf3/G;

    if-nez v4, :cond_2

    iput-object v2, v1, LN1/h;->v:Ljava/lang/Object;

    invoke-virtual {v1}, LN1/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/g;

    invoke-virtual {v1, v3, v0}, Lf3/g;->b(Ln3/e;Ln3/d;)V

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public d(LV3/b;)V
    .locals 1

    iget-object v0, p0, LZ4/g0;->v:Ljava/lang/Object;

    check-cast v0, LV3/a;

    invoke-interface {v0, p1}, LV3/a;->d(LV3/b;)V

    iget-object p0, p0, LZ4/g0;->w:Ljava/lang/Object;

    check-cast p0, LV3/a;

    invoke-interface {p0, p1}, LV3/a;->d(LV3/b;)V

    return-void
.end method

.method public e(LC3/C;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ4/g0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/g0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LZ4/g0;->w:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lw3/a;->f:Lw3/c;

    invoke-interface {p0, p1}, Lw3/c;->e(LC3/C;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_0
    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LC3/C;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LZ4/g0;->w:Ljava/lang/Object;

    check-cast v0, Lb4/d;

    invoke-interface {v0, p1}, Lb4/d;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb4/a;

    iget-object p0, p0, LZ4/g0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lb4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
