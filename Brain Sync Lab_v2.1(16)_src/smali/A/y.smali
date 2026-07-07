.class public final LA/y;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/y;->v:I

    iput-object p2, p0, LA/y;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LF/C0;Lt0/D0;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, LA/y;->v:I

    .line 2
    iput-object p1, p0, LA/y;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v3, 0x1

    iget v4, v0, LA/y;->v:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, Lo/y;

    iget-object v0, v0, Lo/y;->O:Lw4/a;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, Ln/i0;

    invoke-virtual {v0}, Ln/i0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LH4/y;

    invoke-interface {v0}, LH4/y;->i()Ln4/i;

    move-result-object v0

    invoke-static {v0}, Ln/e;->j(Ln4/i;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LC/c0;

    invoke-virtual {v0}, LC/c0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {v1, v2}, LF4/e;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    const-string v1, "file.absoluteFile"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File extension for file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, Ll0/g;

    invoke-virtual {v0}, Ll0/g;->I0()LH4/y;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, Ll0/d;

    iget-object v0, v0, Ll0/d;->c:LH4/y;

    return-object v0

    :pswitch_5
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LH4/J;

    invoke-interface {v0}, LH4/J;->a()V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_6
    sget-object v1, Lh1/P;->e:Ljava/lang/Object;

    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lh1/P;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, Lg0/I;

    iget v1, v0, Lg0/I;->k:I

    iget-object v0, v0, Lg0/I;->h:LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, LI/e0;->i(I)V

    :cond_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_8
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/W;

    invoke-static {v0}, Landroidx/lifecycle/L;->g(Landroidx/lifecycle/W;)Landroidx/lifecycle/N;

    move-result-object v0

    return-object v0

    :goto_0
    :pswitch_9
    iget-object v1, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v1, LS/y;

    iget-object v4, v1, LS/y;->f:LK/d;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, v1, LS/y;->c:Z

    if-nez v5, :cond_9

    iput-boolean v3, v1, LS/y;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, v1, LS/y;->f:LK/d;

    iget v6, v5, LK/d;->w:I

    if-lez v6, :cond_7

    iget-object v5, v5, LK/d;->u:[Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_1
    aget-object v8, v5, v7

    check-cast v8, LS/x;

    iget-object v9, v8, LS/x;->g:Lk/C;

    iget-object v10, v9, Lk/C;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lk/C;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_5

    const/4 v13, 0x0

    :goto_2
    aget-wide v14, v11, v13

    not-long v2, v14

    const/16 v16, 0x7

    shl-long v2, v2, v16

    and-long/2addr v2, v14

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v16

    cmp-long v2, v2, v16

    if-eqz v2, :cond_4

    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v14, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v13, 0x3

    add-int v17, v17, v3

    move-object/from16 v18, v5

    aget-object v5, v10, v17

    move-object/from16 v17, v10

    iget-object v10, v8, LS/x;->a:Lw4/c;

    invoke-interface {v10, v5}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/16 v5, 0x8

    goto :goto_5

    :cond_2
    move-object/from16 v18, v5

    move-object/from16 v17, v10

    goto :goto_4

    :goto_5
    shr-long/2addr v14, v5

    const/4 v10, 0x1

    add-int/2addr v3, v10

    move-object/from16 v10, v17

    move-object/from16 v5, v18

    goto :goto_3

    :cond_3
    move-object/from16 v18, v5

    move-object/from16 v17, v10

    const/16 v5, 0x8

    const/4 v10, 0x1

    if-ne v2, v5, :cond_6

    goto :goto_6

    :cond_4
    move-object/from16 v18, v5

    move-object/from16 v17, v10

    const/4 v10, 0x1

    :goto_6
    if-eq v13, v12, :cond_6

    add-int/2addr v13, v10

    move v3, v10

    move-object/from16 v10, v17

    move-object/from16 v5, v18

    goto :goto_2

    :cond_5
    move v10, v3

    move-object/from16 v18, v5

    :cond_6
    invoke-virtual {v9}, Lk/C;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v7, v10

    if-lt v7, v6, :cond_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v5, v18

    const/4 v3, 0x1

    goto :goto_1

    :goto_7
    const/4 v2, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_3
    iput-boolean v2, v1, LS/y;->c:Z

    goto :goto_a

    :goto_9
    iput-boolean v2, v1, LS/y;->c:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_9
    :goto_a
    monitor-exit v4

    iget-object v1, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v1, LS/y;

    invoke-static {v1}, LS/y;->a(LS/y;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_0

    :goto_b
    monitor-exit v4

    throw v0

    :pswitch_a
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LR0/y;

    invoke-static {v0}, LR0/y;->g(LR0/y;)Lq0/p;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lq0/p;->H()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v1, v2

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v0}, LR0/y;->getPopupContentSize-bOM6tXw()LN0/j;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LR/b;

    iget-object v1, v0, LR/b;->u:LR/m;

    iget-object v2, v0, LR/b;->x:Ljava/lang/Object;

    if-eqz v2, :cond_d

    invoke-interface {v1, v0, v2}, LR/m;->b(LR/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value should be initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LL0/b;

    iget-object v2, v0, LL0/b;->c:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/f;

    iget-wide v2, v2, La0/f;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-nez v2, :cond_e

    goto :goto_d

    :cond_e
    iget-object v2, v0, LL0/b;->c:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/f;

    iget-wide v3, v3, La0/f;->a:J

    invoke-static {v3, v4}, La0/f;->f(J)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/f;

    iget-wide v1, v1, La0/f;->a:J

    iget-object v0, v0, LL0/b;->a:Lb0/K;

    invoke-virtual {v0, v1, v2}, Lb0/K;->b(J)Landroid/graphics/Shader;

    move-result-object v1

    :goto_d
    return-object v1

    :pswitch_d
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LI/x0;

    iget-object v1, v0, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v0}, LI/x0;->t()LH4/f;

    move-result-object v2

    iget-object v3, v0, LI/x0;->r:LK4/T;

    invoke-virtual {v3}, LK4/T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/r0;

    sget-object v4, LI/r0;->v:LI/r0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-lez v3, :cond_11

    monitor-exit v1

    if-eqz v2, :cond_10

    sget-object v0, Lj4/o;->a:Lj4/o;

    check-cast v2, LH4/h;

    invoke-virtual {v2, v0}, LH4/h;->m(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :cond_11
    :try_start_5
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v0, v0, LI/x0;->d:Ljava/lang/Throwable;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_e
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LI/k0;

    iget-object v2, v0, LI/k0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lk/z;

    invoke-direct {v3, v2}, Lk/z;-><init>(I)V

    iget-object v0, v0, LI/k0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI/P;

    iget-object v6, v5, LI/P;->b:Ljava/lang/Object;

    iget v7, v5, LI/P;->a:I

    if-eqz v6, :cond_12

    new-instance v6, LI/O;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v5, LI/P;->b:Ljava/lang/Object;

    invoke-direct {v6, v7, v8}, LI/O;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_f

    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_f
    invoke-virtual {v3, v6}, Lk/z;->d(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_13

    const/4 v8, 0x1

    goto :goto_10

    :cond_13
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_14

    move-object v9, v1

    goto :goto_11

    :cond_14
    iget-object v9, v3, Lk/z;->c:[Ljava/lang/Object;

    aget-object v9, v9, v7

    :goto_11
    if-nez v9, :cond_15

    goto :goto_12

    :cond_15
    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_17

    instance-of v10, v9, Ly4/a;

    if-eqz v10, :cond_16

    instance-of v10, v9, Ly4/c;

    if-eqz v10, :cond_17

    :cond_16
    invoke-static {v9}, Lx4/y;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v9

    goto :goto_12

    :cond_17
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lk4/n;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_12
    if-eqz v8, :cond_18

    not-int v7, v7

    iget-object v8, v3, Lk/z;->b:[Ljava/lang/Object;

    aput-object v6, v8, v7

    iget-object v6, v3, Lk/z;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_18
    iget-object v6, v3, Lk/z;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    goto :goto_13

    :goto_14
    add-int/2addr v4, v5

    goto :goto_e

    :cond_19
    new-instance v0, LI/Z;

    invoke-direct {v0, v3}, LI/Z;-><init>(Lk/z;)V

    return-object v0

    :pswitch_f
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LH1/h;

    iget-object v1, v0, LH1/h;->v:Ljava/lang/String;

    iget-object v2, v0, LH1/h;->w:LA2/u;

    iget-object v3, v0, LH1/h;->v:Ljava/lang/String;

    iget-object v4, v0, LH1/h;->u:Landroid/content/Context;

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, LH1/h;->x:Z

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/io/File;

    const-string v5, "context"

    invoke-static {v4, v5}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "context.noBackupFilesDir"

    invoke-static {v5, v6}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, LH1/g;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LH1/d;

    invoke-direct {v5}, LH1/d;-><init>()V

    invoke-direct {v3, v4, v1, v5, v2}, LH1/g;-><init>(Landroid/content/Context;Ljava/lang/String;LH1/d;LA2/u;)V

    goto :goto_15

    :cond_1a
    new-instance v1, LH1/g;

    new-instance v5, LH1/d;

    invoke-direct {v5}, LH1/d;-><init>()V

    invoke-direct {v1, v4, v3, v5, v2}, LH1/g;-><init>(Landroid/content/Context;Ljava/lang/String;LH1/d;LA2/u;)V

    move-object v3, v1

    :goto_15
    iget-boolean v0, v0, LH1/h;->z:Z

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v3

    :pswitch_10
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LH0/B;

    iget-object v0, v0, LH0/B;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_11
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LZ4/E0;

    iget-object v0, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_12
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LF/h2;

    iget-object v1, v0, LF/h2;->k:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v0, v0, LF/h2;->b:Lw4/a;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_13
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LF/C0;

    invoke-virtual {v0}, LF/C0;->a()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LE/b;

    invoke-static {v0}, Ls0/f;->m(Ls0/o;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_16
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LE/a;

    iget-object v1, v0, LE/a;->D:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LE/a;->D:LI/h0;

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_17
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LC1/x;

    invoke-virtual {v0}, LC1/x;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LC1/x;->a:LC1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LC1/s;->a()V

    invoke-virtual {v0}, LC1/s;->b()V

    invoke-virtual {v0}, LC1/s;->g()LG1/c;

    move-result-object v0

    invoke-interface {v0}, LG1/c;->o()LH1/c;

    move-result-object v0

    invoke-virtual {v0, v1}, LH1/c;->d(Ljava/lang/String;)LH1/j;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v1, LC/L;->a:Ln/p;

    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LI/S0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/c;

    iget-wide v0, v0, La0/c;->a:J

    new-instance v2, La0/c;

    invoke-direct {v2, v0, v1}, La0/c;-><init>(J)V

    return-object v2

    :pswitch_19
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LB/l;

    iput-object v1, v0, LB/l;->S:LB/j;

    invoke-static {v0}, Ls0/f;->o(Ls0/m0;)V

    invoke-static {v0}, Ls0/f;->n(Ls0/x;)V

    invoke-static {v0}, Ls0/f;->m(Ls0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LB/i;

    iput-object v1, v0, LB/i;->W:LB/f;

    invoke-static {v0}, Ls0/f;->o(Ls0/m0;)V

    invoke-static {v0}, Ls0/f;->n(Ls0/x;)V

    invoke-static {v0}, Ls0/f;->m(Ls0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LA/F;

    iget-object v0, v0, LA/F;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_1c
    iget-object v0, v0, LA/y;->w:Ljava/lang/Object;

    check-cast v0, LA/z;

    iget-object v0, v0, LA/z;->v:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
