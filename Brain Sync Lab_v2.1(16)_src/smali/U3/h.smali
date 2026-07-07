.class public final synthetic LU3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU3/k;Ljava/lang/String;Ljava/lang/String;Ll1/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LU3/h;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/h;->x:Ljava/lang/Object;

    iput-object p2, p0, LU3/h;->v:Ljava/lang/String;

    iput-object p3, p0, LU3/h;->w:Ljava/lang/String;

    iput-object p4, p0, LU3/h;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LU3/h;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/h;->x:Ljava/lang/Object;

    iput-object p2, p0, LU3/h;->y:Ljava/lang/Object;

    iput-object p3, p0, LU3/h;->v:Ljava/lang/String;

    iput-object p4, p0, LU3/h;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LU3/h;->u:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt/g;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LZ4/g;

    iget-object v3, v0, LU3/h;->y:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, LZ4/g;-><init>(ILjava/lang/Object;)V

    new-instance v4, LQ/a;

    const v5, 0x185c9089

    const/4 v6, 0x1

    invoke-direct {v4, v5, v2, v6}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v4}, Lt/g;->a(Lt/g;LQ/a;)V

    iget-object v2, v0, LU3/h;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, LA/H;

    const/16 v7, 0xd

    invoke-direct {v5, v7, v2}, LA/H;-><init>(ILjava/lang/Object;)V

    new-instance v7, LZ4/J2;

    iget-object v8, v0, LU3/h;->v:Ljava/lang/String;

    iget-object v0, v0, LU3/h;->w:Ljava/lang/String;

    invoke-direct {v7, v8, v0, v2}, LZ4/J2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LQ/a;

    const v2, -0x25b7f321

    invoke-direct {v0, v2, v7, v6}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, Lm1/l;

    const/4 v7, 0x0

    invoke-direct {v2, v7, v5, v0}, Lm1/l;-><init>(Lt/f;Lw4/c;LQ/a;)V

    iget-object v0, v1, Lt/g;->a:LC/l;

    invoke-virtual {v0, v4, v2}, LC/l;->a(ILm1/l;)V

    sget-object v0, LZ4/b0;->f:LQ/a;

    invoke-static {v1, v0}, Lt/g;->a(Lt/g;LQ/a;)V

    sget-object v0, LZ4/b0;->g:LQ/a;

    invoke-static {v1, v0}, Lt/g;->a(Lt/g;LQ/a;)V

    new-instance v0, LZ4/g;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v3}, LZ4/g;-><init>(ILjava/lang/Object;)V

    new-instance v2, LQ/a;

    const v3, -0x48c9967e

    invoke-direct {v2, v3, v0, v6}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v2}, Lt/g;->a(Lt/g;LQ/a;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LU3/h;->x:Ljava/lang/Object;

    check-cast v1, LU3/k;

    iget-object v2, v0, LU3/h;->v:Ljava/lang/String;

    iget-object v3, v0, LU3/h;->w:Ljava/lang/String;

    iget-object v0, v0, LU3/h;->y:Ljava/lang/Object;

    check-cast v0, Ll1/e;

    move-object/from16 v4, p1

    check-cast v4, Ll1/b;

    sget-object v5, LU3/k;->d:Ll1/e;

    const-string v6, ""

    invoke-static {v4, v5, v6}, La3/g;->H(Ll1/b;Ll1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4, v2}, LU3/k;->c(Ll1/b;Ljava/lang/String;)Ll1/e;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_0
    iget-object v5, v5, Ll1/e;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4, v2}, LU3/k;->d(Ll1/b;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v0, v5}, La3/g;->H(Ll1/b;Ll1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v3}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    sget-object v3, LU3/k;->c:Ll1/e;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v3, v5}, La3/g;->H(Ll1/b;Ll1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long v13, v9, v11

    const-wide/16 v15, 0x1e

    cmp-long v5, v13, v15

    if-nez v5, :cond_7

    monitor-enter v1

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v3, v5}, La3/g;->H(Ll1/b;Ll1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v3, ""

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ll1/b;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/util/Set;

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v16

    if-lez v16, :cond_4

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1/e;

    iget-object v3, v3, Ll1/e;->a:Ljava/lang/String;

    move-object v10, v6

    move-object v5, v14

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, La/a;->L(Ljava/lang/String;)Ll1/e;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V

    sget-object v3, LU3/k;->c:Ll1/e;

    sub-long v9, v7, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ll1/b;->d(Ll1/e;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    :goto_4
    new-instance v1, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v0, v3}, La3/g;->H(Ll1/b;Ll1/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long/2addr v9, v11

    invoke-virtual {v4, v0, v1}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V

    sget-object v0, LU3/k;->c:Ll1/e;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ll1/b;->d(Ll1/e;Ljava/lang/Object;)V

    sget-object v0, LU3/k;->d:Ll1/e;

    invoke-virtual {v4, v0, v2}, Ll1/b;->d(Ll1/e;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
