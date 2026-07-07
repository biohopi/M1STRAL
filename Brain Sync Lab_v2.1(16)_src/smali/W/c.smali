.class public final LW/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A:I

.field public B:Z

.field public final C:Lk/f;

.field public final D:LJ4/e;

.field public final E:Landroid/os/Handler;

.field public F:Lk/r;

.field public G:J

.field public final H:Lk/r;

.field public I:Lt0/B0;

.field public J:Z

.field public final K:LE/t;

.field public final u:Lt0/s;

.field public final v:LZ/e;

.field public w:Lw0/d;

.field public final x:Lk/r;

.field public final y:Lk/s;

.field public final z:J


# direct methods
.method public constructor <init>(Lt0/s;LZ/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/c;->u:Lt0/s;

    iput-object p2, p0, LW/c;->v:LZ/e;

    new-instance p2, Lk/r;

    invoke-direct {p2}, Lk/r;-><init>()V

    iput-object p2, p0, LW/c;->x:Lk/r;

    new-instance p2, Lk/s;

    invoke-direct {p2}, Lk/s;-><init>()V

    iput-object p2, p0, LW/c;->y:Lk/s;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, LW/c;->z:J

    const/4 p2, 0x1

    iput p2, p0, LW/c;->A:I

    iput-boolean p2, p0, LW/c;->B:Z

    new-instance v0, Lk/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/f;-><init>(I)V

    iput-object v0, p0, LW/c;->C:Lk/f;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object p2

    iput-object p2, p0, LW/c;->D:LJ4/e;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LW/c;->E:Landroid/os/Handler;

    sget-object p2, Lk/i;->a:Lk/r;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LW/c;->F:Lk/r;

    new-instance v1, Lk/r;

    invoke-direct {v1}, Lk/r;-><init>()V

    iput-object v1, p0, LW/c;->H:Lk/r;

    new-instance v1, Lt0/B0;

    invoke-virtual {p1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object p1

    invoke-virtual {p1}, Lz0/p;->a()Lz0/n;

    move-result-object p1

    invoke-static {p2, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, Lt0/B0;-><init>(Lz0/n;Lk/r;)V

    iput-object v1, p0, LW/c;->I:Lt0/B0;

    new-instance p1, LE/t;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LE/t;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LW/c;->K:LE/t;

    return-void
.end method


# virtual methods
.method public final c(Lp4/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LW/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LW/b;

    iget v1, v0, LW/b;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW/b;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, LW/b;

    invoke-direct {v0, p0, p1}, LW/b;-><init>(LW/c;Lp4/c;)V

    :goto_0
    iget-object p1, v0, LW/b;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LW/b;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LW/b;->y:LJ4/c;

    iget-object v2, v0, LW/b;->x:LW/c;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LW/b;->y:LJ4/c;

    iget-object v2, v0, LW/b;->x:LW/c;

    :try_start_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_2

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, LW/c;->D:LJ4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJ4/c;

    invoke-direct {v2, p1}, LJ4/c;-><init>(LJ4/e;)V

    :cond_4
    :goto_1
    iput-object p0, v0, LW/b;->x:LW/c;

    iput-object v2, v0, LW/b;->y:LJ4/c;

    iput v4, v0, LW/b;->B:I

    invoke-virtual {v2, v0}, LJ4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, LJ4/c;->c()Ljava/lang/Object;

    invoke-virtual {p0}, LW/c;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LW/c;->h()V

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    goto :goto_4

    :cond_6
    :goto_3
    iget-boolean p1, p0, LW/c;->J:Z

    if-nez p1, :cond_7

    iput-boolean v4, p0, LW/c;->J:Z

    iget-object p1, p0, LW/c;->E:Landroid/os/Handler;

    iget-object v5, p0, LW/c;->K:LE/t;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p1, p0, LW/c;->C:Lk/f;

    invoke-virtual {p1}, Lk/f;->clear()V

    iget-wide v5, p0, LW/c;->z:J

    iput-object p0, v0, LW/b;->x:LW/c;

    iput-object v2, v0, LW/b;->y:LJ4/c;

    iput v3, v0, LW/b;->B:I

    invoke-static {v5, v6, v0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_8
    iget-object p0, p0, LW/c;->C:Lk/f;

    invoke-virtual {p0}, Lk/f;->clear()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_4
    iget-object p1, v2, LW/c;->C:Lk/f;

    invoke-virtual {p1}, Lk/f;->clear()V

    throw p0
.end method

.method public final d(Landroidx/lifecycle/t;)V
    .locals 0

    iget-object p1, p0, LW/c;->v:LZ/e;

    invoke-virtual {p1}, LZ/e;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0/d;

    iput-object p1, p0, LW/c;->w:Lw0/d;

    iget-object p1, p0, LW/c;->u:Lt0/s;

    invoke-virtual {p1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object p1

    invoke-virtual {p1}, Lz0/p;->a()Lz0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, LW/c;->k(Lz0/n;)V

    invoke-virtual {p0}, LW/c;->h()V

    return-void
.end method

.method public final e()Lk/r;
    .locals 2

    iget-boolean v0, p0, LW/c;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LW/c;->B:Z

    iget-object v0, p0, LW/c;->u:Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v0

    invoke-static {v0}, Lt0/L;->k(Lz0/p;)Lk/r;

    move-result-object v0

    iput-object v0, p0, LW/c;->F:Lk/r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LW/c;->G:J

    :cond_0
    iget-object p0, p0, LW/c;->F:Lk/r;

    return-object p0
.end method

.method public final f(Landroidx/lifecycle/t;)V
    .locals 0

    iget-object p1, p0, LW/c;->u:Lt0/s;

    invoke-virtual {p1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object p1

    invoke-virtual {p1}, Lz0/p;->a()Lz0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, LW/c;->l(Lz0/n;)V

    invoke-virtual {p0}, LW/c;->h()V

    const/4 p1, 0x0

    iput-object p1, p0, LW/c;->w:Lw0/d;

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LW/c;->w:Lw0/d;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LW/c;->w:Lw0/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LW/c;->x:Lk/r;

    iget v3, v2, Lk/r;->e:I

    iget-object v4, v1, Lw0/d;->a:Landroid/view/contentcapture/ContentCaptureSession;

    const-string v6, "TREAT_AS_VIEW_TREE_APPEARED"

    const-string v7, "TREAT_AS_VIEW_TREE_APPEARING"

    const/4 v13, 0x7

    const/16 v16, 0x0

    iget-object v1, v1, Lw0/d;->b:Landroid/view/View;

    if-eqz v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Lk/r;->c:[Ljava/lang/Object;

    iget-object v9, v2, Lk/r;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    move-object v12, v6

    if-ltz v10, :cond_4

    move/from16 v11, v16

    :goto_0
    aget-wide v5, v9, v11

    not-long v14, v5

    shl-long/2addr v14, v13

    and-long/2addr v14, v5

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_3

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move/from16 v15, v16

    :goto_1
    if-ge v15, v14, :cond_2

    const-wide/16 v19, 0xff

    and-long v23, v5, v19

    const-wide/16 v17, 0x80

    cmp-long v23, v23, v17

    if-gez v23, :cond_1

    shl-int/lit8 v23, v11, 0x3

    add-int v23, v23, v15

    aget-object v23, v8, v23

    move-object/from16 v13, v23

    check-cast v13, Lw0/i;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v13, 0x8

    shr-long/2addr v5, v13

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x7

    goto :goto_1

    :cond_2
    const/16 v13, 0x8

    if-ne v14, v13, :cond_4

    :cond_3
    if-eq v11, v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x7

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v8, v16

    :goto_2
    if-ge v8, v6, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw0/i;

    iget-object v9, v9, Lw0/i;->a:Landroid/view/ViewStructure;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v3, v6, :cond_6

    invoke-static {v4, v5}, Lw0/c;->a(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    invoke-static {v4, v1}, Lw0/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v3

    invoke-static {v3}, Lw0/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4, v3}, Lw0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    move/from16 v3, v16

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStructure;

    invoke-static {v4, v6}, Lw0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v4, v1}, Lw0/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v3

    invoke-static {v3}, Lw0/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4, v3}, Lw0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :goto_4
    invoke-virtual {v2}, Lk/r;->a()V

    goto :goto_5

    :cond_8
    move-object v12, v6

    :goto_5
    iget-object v0, v0, LW/c;->y:Lk/s;

    iget v2, v0, Lk/s;->d:I

    if-eqz v2, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lk/s;->b:[I

    iget-object v5, v0, Lk/s;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    move/from16 v8, v16

    :goto_6
    aget-wide v9, v5, v8

    not-long v13, v9

    const/4 v11, 0x7

    shl-long/2addr v13, v11

    and-long/2addr v13, v9

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_b

    sub-int v13, v8, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v16

    :goto_7
    if-ge v14, v13, :cond_a

    const-wide/16 v19, 0xff

    and-long v23, v9, v19

    const-wide/16 v17, 0x80

    cmp-long v15, v23, v17

    if-gez v15, :cond_9

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget v15, v3, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v15, 0x8

    shr-long/2addr v9, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_a
    const/16 v15, 0x8

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    if-ne v13, v15, :cond_c

    goto :goto_8

    :cond_b
    const/16 v15, 0x8

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :goto_8
    if-eq v8, v6, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v16

    :goto_9
    if-ge v6, v5, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-int/lit8 v8, v16, 0x1

    aput-wide v5, v2, v16

    move/from16 v16, v8

    goto :goto_a

    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v3, v5, :cond_f

    invoke-static {v1}, Lw0/e;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lw0/b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    goto :goto_b

    :cond_f
    invoke-static {v4, v1}, Lw0/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v3

    invoke-static {v3}, Lw0/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4, v3}, Lw0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    invoke-static {v1}, Lw0/e;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v3

    invoke-static {v4, v3, v2}, Lw0/b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    invoke-static {v4, v1}, Lw0/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v1

    invoke-static {v1}, Lw0/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4, v1}, Lw0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :goto_b
    invoke-virtual {v0}, Lk/s;->b()V

    :cond_10
    return-void
.end method

.method public final i(Lz0/n;Lt0/B0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz0/n;

    invoke-virtual/range {p0 .. p0}, LW/c;->e()Lk/r;

    move-result-object v9

    iget v10, v8, Lz0/n;->g:I

    invoke-virtual {v9, v10}, Lk/r;->b(I)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object/from16 v9, p2

    iget-object v10, v9, Lt0/B0;->b:Lk/s;

    iget v11, v8, Lz0/n;->g:I

    invoke-virtual {v10, v11}, Lk/s;->c(I)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v0, v8}, LW/c;->k(Lz0/n;)V

    goto :goto_1

    :cond_0
    move-object/from16 v9, p2

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v0, LW/c;->H:Lk/r;

    iget-object v5, v4, Lk/r;->b:[I

    iget-object v7, v4, Lk/r;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_7

    const/4 v9, 0x0

    :goto_2
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_6

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_5

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_4

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual/range {p0 .. p0}, LW/c;->e()Lk/r;

    move-result-object v6

    invoke-virtual {v6, v15}, Lk/r;->b(I)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, LW/c;->x:Lk/r;

    invoke-virtual {v6, v15}, Lk/r;->c(I)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v6, v15}, Lk/r;->h(I)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v6, v0, LW/c;->y:Lk/s;

    invoke-virtual {v6, v15}, Lk/s;->a(I)Z

    :cond_4
    :goto_4
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    if-ne v12, v13, :cond_7

    :cond_6
    if-eq v9, v8, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v1, v2, v3}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v2, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/n;

    invoke-virtual/range {p0 .. p0}, LW/c;->e()Lk/r;

    move-result-object v5

    iget v7, v3, Lz0/n;->g:I

    invoke-virtual {v5, v7}, Lk/r;->b(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v3, Lz0/n;->g:I

    invoke-virtual {v4, v5}, Lk/r;->b(I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4, v5}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Lt0/B0;

    invoke-virtual {v0, v3, v5}, LW/c;->i(Lz0/n;Lt0/B0;)V

    goto :goto_6

    :cond_8
    const-string v0, "node not present in pruned tree before this change"

    invoke-static {v0}, La/a;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final j(Lz0/n;Lt0/B0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lk/s;

    invoke-direct {v3}, Lk/s;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-static {v1, v4, v5}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, LW/c;->D:LJ4/e;

    sget-object v11, Lj4/o;->a:Lj4/o;

    iget-object v12, v0, LW/c;->C:Lk/f;

    iget-object v13, v1, Lz0/n;->c:Ls0/E;

    if-ge v9, v7, :cond_3

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz0/n;

    invoke-virtual/range {p0 .. p0}, LW/c;->e()Lk/r;

    move-result-object v15

    iget v8, v14, Lz0/n;->g:I

    invoke-virtual {v15, v8}, Lk/r;->b(I)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v2, Lt0/B0;->b:Lk/s;

    iget v14, v14, Lz0/n;->g:I

    invoke-virtual {v8, v14}, Lk/s;->c(I)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v12, v13}, Lk/f;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10, v11}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v14}, Lk/s;->a(I)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lt0/B0;->b:Lk/s;

    iget-object v6, v2, Lk/s;->b:[I

    iget-object v2, v2, Lk/s;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    const/4 v8, 0x0

    :goto_1
    aget-wide v14, v2, v8

    not-long v4, v14

    const/16 v16, 0x7

    shl-long v4, v4, v16

    and-long/2addr v4, v14

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v16

    cmp-long v4, v4, v16

    if-eqz v4, :cond_9

    sub-int v4, v8, v7

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v4, :cond_7

    const-wide/16 v16, 0xff

    and-long v16, v14, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_6

    shl-int/lit8 v16, v8, 0x3

    add-int v16, v16, v9

    aget v5, v6, v16

    invoke-virtual {v3, v5}, Lk/s;->c(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v12, v13}, Lk/f;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10, v11}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/16 v5, 0x8

    :cond_6
    shr-long/2addr v14, v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    if-ne v4, v5, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    const/4 v3, 0x4

    goto :goto_4

    :cond_9
    :goto_3
    if-eq v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x4

    goto :goto_1

    :goto_4
    invoke-static {v1, v2, v3}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v2, :cond_c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/n;

    invoke-virtual/range {p0 .. p0}, LW/c;->e()Lk/r;

    move-result-object v4

    iget v5, v3, Lz0/n;->g:I

    invoke-virtual {v4, v5}, Lk/r;->b(I)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, LW/c;->H:Lk/r;

    iget v5, v3, Lz0/n;->g:I

    invoke-virtual {v4, v5}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Lt0/B0;

    invoke-virtual {v0, v3, v4}, LW/c;->j(Lz0/n;Lt0/B0;)V

    goto :goto_6

    :cond_a
    const-string v0, "node not present in pruned tree before this change"

    invoke-static {v0}, La/a;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_b
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final k(Lz0/n;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, LW/c;->g()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lz0/n;->d:Lz0/i;

    sget-object v3, Lz0/r;->w:Lz0/u;

    iget-object v2, v2, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget v5, v0, LW/c;->A:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lz0/h;->k:Lz0/u;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Lz0/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lz0/a;->b:Lj4/c;

    check-cast v2, Lw4/c;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget v5, v0, LW/c;->A:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lz0/h;->k:Lz0/u;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Lz0/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lz0/a;->b:Lj4/c;

    check-cast v2, Lw4/c;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget-object v2, v0, LW/c;->w:Lw0/d;

    const/16 v3, 0x8

    const/4 v5, 0x0

    iget v7, v1, Lz0/n;->g:I

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v8, v0, LW/c;->u:Lt0/s;

    invoke-static {v8}, Lw0/e;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lz0/n;->j()Lz0/n;

    move-result-object v9

    iget-object v10, v2, Lw0/d;->a:Landroid/view/contentcapture/ContentCaptureSession;

    if-eqz v9, :cond_7

    iget v8, v9, Lz0/n;->g:I

    int-to-long v8, v8

    iget-object v2, v2, Lw0/d;->b:Landroid/view/View;

    invoke-static {v2}, Lw0/e;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v2

    invoke-static {v10, v2, v8, v9}, Lw0/b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-nez v8, :cond_7

    goto/16 :goto_2

    :cond_7
    int-to-long v11, v7

    invoke-static {v10, v8, v11, v12}, Lw0/b;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v13

    new-instance v2, Lw0/i;

    invoke-direct {v2, v13}, Lw0/i;-><init>(Landroid/view/ViewStructure;)V

    sget-object v8, Lz0/r;->C:Lz0/u;

    iget-object v9, v1, Lz0/n;->d:Lz0/i;

    iget-object v10, v9, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {v13}, Lw0/h;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v11, "android.view.contentcapture.EventTimestamp"

    iget-wide v14, v0, LW/c;->G:J

    invoke-virtual {v8, v11, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    sget-object v8, Lz0/r;->t:Lz0/u;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v4

    :cond_a
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v13, v7, v4, v4, v8}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v8, Lz0/r;->u:Lz0/u;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v8, v4

    :cond_c
    check-cast v8, Ljava/util/List;

    const-string v11, "\n"

    if-eqz v8, :cond_d

    const-string v12, "android.widget.TextView"

    invoke-static {v13, v12}, Lw0/h;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lk0/c;->I(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lw0/h;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_d
    sget-object v8, Lz0/r;->x:Lz0/u;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_e

    move-object v8, v4

    :cond_e
    check-cast v8, LB0/g;

    if-eqz v8, :cond_f

    const-string v12, "android.widget.EditText"

    invoke-static {v13, v12}, Lw0/h;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lw0/h;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v8, Lz0/r;->a:Lz0/u;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_10

    move-object v8, v4

    :cond_10
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_11

    invoke-static {v11, v8}, Lk0/c;->I(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lw0/h;->c(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v8, Lz0/r;->s:Lz0/u;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    move-object v8, v4

    :cond_12
    check-cast v8, Lz0/f;

    if-eqz v8, :cond_13

    iget v8, v8, Lz0/f;->a:I

    invoke-static {v8}, Lt0/L;->v(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v13, v8}, Lw0/h;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    :cond_13
    invoke-static {v9}, Lt0/L;->m(Lz0/i;)LB0/H;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v8, v8, LB0/H;->a:LB0/G;

    iget-object v9, v8, LB0/G;->b:LB0/K;

    iget-object v9, v9, LB0/K;->a:LB0/C;

    iget-wide v9, v9, LB0/C;->b:J

    invoke-static {v9, v10}, LN0/m;->c(J)F

    move-result v9

    iget-object v8, v8, LB0/G;->g:LN0/b;

    invoke-interface {v8}, LN0/b;->a()F

    move-result v10

    mul-float/2addr v10, v9

    invoke-interface {v8}, LN0/b;->l()F

    move-result v8

    mul-float/2addr v8, v10

    invoke-static {v13, v8, v5, v5, v5}, Lw0/h;->f(Landroid/view/ViewStructure;FIII)V

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lz0/n;->j()Lz0/n;

    move-result-object v8

    sget-object v9, La0/d;->e:La0/d;

    if-nez v8, :cond_15

    goto :goto_1

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lz0/n;->c()Ls0/Z;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ls0/Z;->Q0()LU/p;

    move-result-object v11

    iget-boolean v11, v11, LU/p;->G:Z

    if-eqz v11, :cond_16

    move-object v4, v10

    :cond_16
    if-eqz v4, :cond_17

    iget-object v8, v8, Lz0/n;->a:LU/p;

    invoke-static {v8, v3}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object v8

    invoke-virtual {v8, v4, v6}, Ls0/Z;->e0(Lq0/p;Z)La0/d;

    move-result-object v9

    :cond_17
    :goto_1
    iget v4, v9, La0/d;->a:F

    float-to-int v14, v4

    iget v4, v9, La0/d;->b:F

    float-to-int v15, v4

    invoke-virtual {v9}, La0/d;->d()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v9}, La0/d;->c()F

    move-result v8

    float-to-int v8, v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v4

    move/from16 v19, v8

    invoke-static/range {v13 .. v19}, Lw0/h;->d(Landroid/view/ViewStructure;IIIIII)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_18

    goto/16 :goto_6

    :cond_18
    iget-object v2, v0, LW/c;->y:Lk/s;

    invoke-virtual {v2, v7}, Lk/s;->c(I)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    const v8, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v4, v8

    shl-int/lit8 v8, v4, 0x10

    xor-int/2addr v4, v8

    and-int/lit8 v8, v4, 0x7f

    iget v9, v2, Lk/s;->c:I

    ushr-int/lit8 v4, v4, 0x7

    and-int/2addr v4, v9

    move v10, v5

    :goto_3
    iget-object v11, v2, Lk/s;->a:[J

    shr-int/lit8 v12, v4, 0x3

    and-int/lit8 v13, v4, 0x7

    shl-int/lit8 v13, v13, 0x3

    aget-wide v14, v11, v12

    ushr-long/2addr v14, v13

    add-int/2addr v12, v6

    aget-wide v11, v11, v12

    rsub-int/lit8 v16, v13, 0x40

    shl-long v11, v11, v16

    int-to-long v5, v13

    neg-long v5, v5

    const/16 v13, 0x3f

    shr-long/2addr v5, v13

    and-long/2addr v5, v11

    or-long/2addr v5, v14

    int-to-long v11, v8

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    xor-long/2addr v11, v5

    sub-long v13, v11, v13

    not-long v11, v11

    and-long/2addr v11, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    :goto_4
    const-wide/16 v18, 0x0

    cmp-long v15, v11, v18

    if-eqz v15, :cond_1a

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v4

    and-int/2addr v15, v9

    iget-object v3, v2, Lk/s;->b:[I

    aget v3, v3, v15

    if-ne v3, v7, :cond_19

    goto :goto_5

    :cond_19
    const-wide/16 v18, 0x1

    sub-long v18, v11, v18

    and-long v11, v11, v18

    const/16 v3, 0x8

    goto :goto_4

    :cond_1a
    not-long v11, v5

    const/4 v3, 0x6

    shl-long/2addr v11, v3

    and-long/2addr v5, v11

    and-long/2addr v5, v13

    cmp-long v3, v5, v18

    if-eqz v3, :cond_1b

    const/4 v15, -0x1

    :goto_5
    if-ltz v15, :cond_1d

    invoke-virtual {v2, v15}, Lk/s;->f(I)V

    goto :goto_6

    :cond_1b
    const/16 v3, 0x8

    add-int/2addr v10, v3

    add-int/2addr v4, v10

    and-int/2addr v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :cond_1c
    iget-object v2, v0, LW/c;->x:Lk/r;

    invoke-virtual {v2, v7, v4}, Lk/r;->i(ILjava/lang/Object;)V

    :cond_1d
    :goto_6
    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v2, :cond_1e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/n;

    invoke-virtual {v0, v3}, LW/c;->k(Lz0/n;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1e
    return-void
.end method

.method public final l(Lz0/n;)V
    .locals 3

    invoke-virtual {p0}, LW/c;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lz0/n;->g:I

    iget-object v1, p0, LW/c;->x:Lk/r;

    invoke-virtual {v1, v0}, Lk/r;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lk/r;->h(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LW/c;->y:Lk/s;

    invoke-virtual {v1, v0}, Lk/s;->a(I)Z

    :goto_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lz0/n;->h(Lz0/n;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/n;

    invoke-virtual {p0, v2}, LW/c;->l(Lz0/n;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LW/c;->E:Landroid/os/Handler;

    iget-object v0, p0, LW/c;->K:LE/t;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, LW/c;->w:Lw0/d;

    return-void
.end method
