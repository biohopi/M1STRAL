.class public final LC1/b;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lnet/stringfingers/brainscrub/AppDatabase_Impl;

.field public final synthetic B:LA/z;

.field public final synthetic C:LJ4/e;

.field public final synthetic D:LA2/J;

.field public final synthetic E:LJ4/e;

.field public y:LJ4/c;

.field public z:I


# direct methods
.method public constructor <init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;LA/z;LJ4/e;LA2/J;LJ4/e;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LC1/b;->A:Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    iput-object p2, p0, LC1/b;->B:LA/z;

    iput-object p3, p0, LC1/b;->C:LJ4/e;

    iput-object p4, p0, LC1/b;->D:LA2/J;

    iput-object p5, p0, LC1/b;->E:LJ4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LC1/b;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LC1/b;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LC1/b;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance p1, LC1/b;

    iget-object v4, p0, LC1/b;->D:LA2/J;

    iget-object v5, p0, LC1/b;->E:LJ4/e;

    iget-object v1, p0, LC1/b;->A:Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    iget-object v2, p0, LC1/b;->B:LA/z;

    iget-object v3, p0, LC1/b;->C:LJ4/e;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LC1/b;-><init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;LA/z;LJ4/e;LA2/J;LJ4/e;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LC1/b;->z:I

    iget-object v3, v0, LC1/b;->B:LA/z;

    iget-object v4, v0, LC1/b;->A:Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v4, v4, LC1/s;->e:LC1/n;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, LC1/b;->y:LJ4/c;

    :try_start_0
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LC1/b;->y:LJ4/c;

    :try_start_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LA/z;->v:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    new-instance v7, Ll4/i;

    invoke-direct {v7}, Ll4/i;-><init>()V

    array-length v8, v2

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_4

    aget-object v11, v2, v10

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "US"

    invoke-static {v12, v13}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v13, v14}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v4, LC1/n;->c:Ljava/util/HashMap;

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v7, v11}, Ll4/i;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v11}, Ll4/i;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v7}, LY2/a;->l(Ll4/i;)Ll4/i;

    move-result-object v2

    new-array v7, v9, [Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v2

    move v10, v9

    :goto_2
    if-ge v10, v8, :cond_6

    aget-object v11, v2, v10

    iget-object v12, v4, LC1/n;->d:Ljava/util/LinkedHashMap;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "US"

    invoke-static {v13, v14}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v13, v14}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_5

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "There is no table with name "

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v7}, Lk4/m;->B0(Ljava/util/ArrayList;)[I

    move-result-object v7

    new-instance v8, LC1/m;

    invoke-direct {v8, v3, v7, v2}, LC1/m;-><init>(LA/z;[I[Ljava/lang/String;)V

    iget-object v2, v4, LC1/n;->j:Li/f;

    monitor-enter v2

    :try_start_2
    iget-object v10, v4, LC1/n;->j:Li/f;

    invoke-virtual {v10, v3}, Li/f;->b(Ljava/lang/Object;)Li/c;

    move-result-object v11

    const/4 v12, 0x1

    if-eqz v11, :cond_7

    iget-object v8, v11, Li/c;->v:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v11, Li/c;

    invoke-direct {v11, v3, v8}, Li/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v10, Li/f;->x:I

    add-int/2addr v8, v12

    iput v8, v10, Li/f;->x:I

    iget-object v8, v10, Li/f;->v:Li/c;

    if-nez v8, :cond_8

    iput-object v11, v10, Li/f;->u:Li/c;

    iput-object v11, v10, Li/f;->v:Li/c;

    goto :goto_3

    :cond_8
    iput-object v11, v8, Li/c;->w:Li/c;

    iput-object v8, v11, Li/c;->x:Li/c;

    iput-object v11, v10, Li/f;->v:Li/c;

    :goto_3
    const/4 v8, 0x0

    :goto_4
    check-cast v8, LC1/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    if-nez v8, :cond_b

    iget-object v2, v4, LC1/n;->i:LC1/l;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "tableIds"

    invoke-static {v7, v8}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_3
    array-length v8, v7

    move v10, v9

    :goto_5
    if-ge v9, v8, :cond_a

    aget v11, v7, v9

    iget-object v13, v2, LC1/l;->v:Ljava/lang/Object;

    check-cast v13, [J

    aget-wide v14, v13, v11

    const-wide/16 v16, 0x1

    add-long v16, v14, v16

    aput-wide v16, v13, v11

    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-nez v11, :cond_9

    iput-boolean v12, v2, LC1/l;->u:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v10, v12

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    monitor-exit v2

    if-eqz v10, :cond_b

    iget-object v2, v4, LC1/n;->a:LC1/s;

    iget-object v7, v2, LC1/s;->a:LH1/c;

    if-eqz v7, :cond_b

    iget-object v7, v7, LH1/c;->u:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v7

    if-ne v7, v12, :cond_b

    invoke-virtual {v2}, LC1/s;->g()LG1/c;

    move-result-object v2

    invoke-interface {v2}, LG1/c;->o()LH1/c;

    move-result-object v2

    invoke-virtual {v4, v2}, LC1/n;->d(LH1/c;)V

    goto :goto_8

    :goto_7
    monitor-exit v2

    throw v0

    :cond_b
    :goto_8
    :try_start_4
    iget-object v2, v0, LC1/b;->C:LJ4/e;

    new-instance v7, LJ4/c;

    invoke-direct {v7, v2}, LJ4/c;-><init>(LJ4/e;)V

    :cond_c
    :goto_9
    iput-object v7, v0, LC1/b;->y:LJ4/c;

    iput v6, v0, LC1/b;->z:I

    invoke-virtual {v7, v0}, LJ4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, LJ4/c;->c()Ljava/lang/Object;

    iget-object v2, v0, LC1/b;->D:LA2/J;

    invoke-virtual {v2}, LA2/J;->call()Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v0, LC1/b;->E:LJ4/e;

    iput-object v7, v0, LC1/b;->y:LJ4/c;

    iput v5, v0, LC1/b;->z:I

    invoke-interface {v8, v2, v0}, LJ4/w;->k(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_e
    invoke-virtual {v4, v3}, LC1/n;->b(LA/z;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :goto_b
    invoke-virtual {v4, v3}, LC1/n;->b(LA/z;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
