.class public final synthetic LE/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE/t;->u:I

    iput-object p2, p0, LE/t;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, LE/t;->v:Ljava/lang/Object;

    check-cast p0, Lm1/o;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Lm1/o;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lm1/o;->B:Lk0/c;

    if-nez v2, :cond_0

    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lm1/o;->c()La1/d;

    move-result-object v1

    iget v2, v1, La1/d;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lm1/o;->x:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lm1/o;->w:Ll4/c;

    iget-object v2, p0, Lm1/o;->u:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [La1/d;

    move-result-object v0

    invoke-static {v2, v0}, LX0/d;->a(Landroid/content/Context;[La1/d;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Lm1/o;->u:Landroid/content/Context;

    iget-object v1, v1, La1/d;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lr3/b;->N(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, LV1/h;

    invoke-static {v1}, Lz4/a;->U(Ljava/nio/MappedByteBuffer;)Ln1/b;

    move-result-object v1

    invoke-direct {v2, v0, v1}, LV1/h;-><init>(Landroid/graphics/Typeface;Ln1/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lm1/o;->x:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, Lm1/o;->B:Lk0/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lk0/c;->S(LV1/h;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p0}, Lm1/o;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    iget-object v2, p0, Lm1/o;->x:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v1, p0, Lm1/o;->B:Lk0/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lk0/c;->R(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {p0}, Lm1/o;->b()V

    :goto_5
    return-void

    :goto_6
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :goto_7
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LE/t;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, Lt0/F;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lt0/F;->d:Lt0/s;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lt0/s;->r(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lt0/F;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt0/F;->J:Z

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, Lt0/s;

    iput-boolean v1, v0, Lt0/s;->N0:Z

    iget-object v1, v0, Lt0/s;->H0:Landroid/view/MotionEvent;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lt0/s;->E(Landroid/view/MotionEvent;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r6;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_2
    invoke-direct/range {p0 .. p0}, LE/t;->a()V

    return-void

    :pswitch_3
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, Ll2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC3/B;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, LC3/B;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Ll2/k;->d:Ln2/c;

    check-cast v0, Lm2/h;

    invoke-virtual {v0, v1}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_5
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, LR0/v;

    invoke-static {v0}, LR0/v;->c(LR0/v;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, Lc/j;

    iget-object v1, v0, Lc/j;->v:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Lc/j;->v:Ljava/lang/Runnable;

    :cond_2
    return-void

    :pswitch_7
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/D;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroidx/lifecycle/D;->v:I

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/lifecycle/D;->z:Landroidx/lifecycle/v;

    if-nez v1, :cond_3

    iput-boolean v2, v0, Landroidx/lifecycle/D;->w:Z

    sget-object v1, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    :cond_3
    iget v1, v0, Landroidx/lifecycle/D;->u:I

    if-nez v1, :cond_4

    iget-boolean v1, v0, Landroidx/lifecycle/D;->w:Z

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    iput-boolean v2, v0, Landroidx/lifecycle/D;->x:Z

    :cond_4
    return-void

    :pswitch_8
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, LW/c;

    invoke-virtual {v0}, LW/c;->g()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_10

    :cond_5
    iget-object v1, v0, LW/c;->u:Lt0/s;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lt0/s;->r(Z)V

    invoke-virtual {v1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v2

    invoke-virtual {v2}, Lz0/p;->a()Lz0/n;

    move-result-object v2

    iget-object v3, v0, LW/c;->I:Lt0/B0;

    invoke-virtual {v0, v2, v3}, LW/c;->j(Lz0/n;Lt0/B0;)V

    invoke-virtual {v1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v2

    invoke-virtual {v2}, Lz0/p;->a()Lz0/n;

    move-result-object v2

    iget-object v3, v0, LW/c;->I:Lt0/B0;

    invoke-virtual {v0, v2, v3}, LW/c;->i(Lz0/n;Lt0/B0;)V

    invoke-virtual {v0}, LW/c;->e()Lk/r;

    move-result-object v2

    iget-object v3, v2, Lk/r;->b:[I

    iget-object v4, v2, Lk/r;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, LW/c;->H:Lk/r;

    const/16 v12, 0x8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v15, 0x7

    if-ltz v5, :cond_1a

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long/2addr v10, v15

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_19

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_18

    const-wide/16 v18, 0xff

    and-long v20, v8, v18

    const-wide/16 v16, 0x80

    cmp-long v20, v20, v16

    if-gez v20, :cond_17

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v11

    aget v13, v3, v20

    invoke-virtual {v6, v13}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt0/B0;

    invoke-virtual {v2, v13}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt0/C0;

    const/16 v20, 0x0

    if-eqz v13, :cond_6

    iget-object v13, v13, Lt0/C0;->a:Lz0/n;

    goto :goto_2

    :cond_6
    move-object/from16 v13, v20

    :goto_2
    if-eqz v13, :cond_16

    iget-object v15, v13, Lz0/n;->d:Lz0/i;

    const-string v22, "Invalid content capture ID"

    iget v13, v13, Lz0/n;->g:I

    iget-object v12, v15, Lz0/i;->u:Ljava/util/LinkedHashMap;

    if-nez v14, :cond_d

    invoke-virtual {v15}, Lz0/i;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v2

    sget-object v2, Lz0/r;->u:Lz0/u;

    invoke-static {v15, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    move-object/from16 v2, v20

    :cond_7
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lk4/m;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/g;

    goto :goto_4

    :cond_8
    move-object/from16 v2, v20

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, LW/c;->w:Lw0/d;

    if-nez v15, :cond_9

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    goto :goto_5

    :cond_9
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    int-to-long v3, v13

    move-object/from16 v26, v14

    iget-object v14, v15, Lw0/d;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v15, v15, Lw0/d;->b:Landroid/view/View;

    invoke-static {v15}, Lw0/e;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v15

    invoke-static {v14, v15, v3, v4}, Lw0/b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v14, v3, v2}, Lw0/b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :goto_5
    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v14, v26

    goto :goto_3

    :cond_a
    invoke-static/range {v22 .. v22}, La/a;->O(Ljava/lang/String;)V

    throw v20

    :cond_b
    move-object/from16 v2, v23

    goto :goto_3

    :cond_c
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    goto/16 :goto_a

    :cond_d
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-virtual {v15}, Lz0/i;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/u;

    sget-object v4, Lz0/r;->u:Lz0/u;

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v14, Lt0/B0;->a:Lz0/i;

    iget-object v3, v3, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    move-object/from16 v3, v20

    :cond_f
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lk4/m;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/g;

    goto :goto_7

    :cond_10
    move-object/from16 v3, v20

    :goto_7
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    move-object/from16 v4, v20

    :cond_11
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lk4/m;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/g;

    goto :goto_8

    :cond_12
    move-object/from16 v4, v20

    :goto_8
    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LW/c;->w:Lw0/d;

    if-nez v4, :cond_13

    move-object/from16 v27, v2

    move-object/from16 v26, v14

    goto :goto_9

    :cond_13
    move-object/from16 v26, v14

    int-to-long v14, v13

    move-object/from16 v27, v2

    iget-object v2, v4, Lw0/d;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v4, v4, Lw0/d;->b:Landroid/view/View;

    invoke-static {v4}, Lw0/e;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v4

    invoke-static {v2, v4, v14, v15}, Lw0/b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v2, v4, v3}, Lw0/b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :goto_9
    move-object/from16 v14, v26

    move-object/from16 v2, v27

    goto :goto_6

    :cond_14
    invoke-static/range {v22 .. v22}, La/a;->O(Ljava/lang/String;)V

    throw v20

    :cond_15
    :goto_a
    const/16 v2, 0x8

    goto :goto_b

    :cond_16
    const-string v0, "no value for specified key"

    invoke-static {v0}, La/a;->O(Ljava/lang/String;)V

    throw v20

    :cond_17
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move v2, v12

    :goto_b
    shr-long/2addr v8, v2

    add-int/lit8 v11, v11, 0x1

    move v12, v2

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v15, 0x7

    goto/16 :goto_1

    :cond_18
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move v2, v12

    if-ne v10, v2, :cond_1a

    goto :goto_c

    :cond_19
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    :goto_c
    if-eq v7, v5, :cond_1a

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    const/16 v12, 0x8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v15, 0x7

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v6}, Lk/r;->a()V

    invoke-virtual {v0}, LW/c;->e()Lk/r;

    move-result-object v2

    iget-object v3, v2, Lk/r;->b:[I

    iget-object v4, v2, Lk/r;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lk/r;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1e

    const/4 v7, 0x0

    :goto_d
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_1d

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v10, :cond_1c

    const-wide/16 v18, 0xff

    and-long v20, v8, v18

    const-wide/16 v15, 0x80

    cmp-long v17, v20, v15

    if-gez v17, :cond_1b

    shl-int/lit8 v17, v7, 0x3

    add-int v17, v17, v11

    aget v12, v3, v17

    aget-object v17, v4, v17

    move-object/from16 v13, v17

    check-cast v13, Lt0/C0;

    new-instance v14, Lt0/B0;

    iget-object v13, v13, Lt0/C0;->a:Lz0/n;

    invoke-virtual {v0}, LW/c;->e()Lk/r;

    move-result-object v15

    invoke-direct {v14, v13, v15}, Lt0/B0;-><init>(Lz0/n;Lk/r;)V

    invoke-virtual {v6, v12, v14}, Lk/r;->i(ILjava/lang/Object;)V

    :cond_1b
    const/16 v12, 0x8

    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_e

    :cond_1c
    const/16 v12, 0x8

    const-wide/16 v18, 0xff

    if-ne v10, v12, :cond_1e

    goto :goto_f

    :cond_1d
    const/16 v12, 0x8

    const-wide/16 v18, 0xff

    :goto_f
    if-eq v7, v5, :cond_1e

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_1e
    new-instance v2, Lt0/B0;

    invoke-virtual {v1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v1

    invoke-virtual {v1}, Lz0/p;->a()Lz0/n;

    move-result-object v1

    invoke-virtual {v0}, LW/c;->e()Lk/r;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lt0/B0;-><init>(Lz0/n;Lk/r;)V

    iput-object v2, v0, LW/c;->I:Lt0/B0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LW/c;->J:Z

    :goto_10
    return-void

    :pswitch_9
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, LQ0/h;

    invoke-virtual {v0}, LQ0/h;->a()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, LQ0/h;

    invoke-virtual {v0}, LQ0/h;->a()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, LH0/B;

    const/4 v1, 0x0

    iput-object v1, v0, LH0/B;->n:LE/t;

    iget-object v2, v0, LH0/B;->m:LK/d;

    iget v3, v2, LK/d;->w:I

    if-lez v3, :cond_25

    iget-object v4, v2, LK/d;->u:[Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v6, v1

    move v7, v5

    :cond_1f
    aget-object v8, v4, v7

    check-cast v8, LH0/A;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_23

    const/4 v10, 0x1

    if-eq v9, v10, :cond_22

    const/4 v11, 0x2

    if-eq v9, v11, :cond_20

    const/4 v11, 0x3

    if-eq v9, v11, :cond_20

    goto :goto_13

    :cond_20
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    sget-object v6, LH0/A;->w:LH0/A;

    if-ne v8, v6, :cond_21

    goto :goto_11

    :cond_21
    move v10, v5

    :goto_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_13

    :cond_22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_12
    move-object v6, v1

    goto :goto_13

    :cond_23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_12

    :cond_24
    :goto_13
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v3, :cond_1f

    goto :goto_14

    :cond_25
    move-object v6, v1

    :goto_14
    invoke-virtual {v2}, LK/d;->i()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LH0/B;->b:LZ4/E0;

    if-eqz v2, :cond_26

    iget-object v2, v0, LZ4/E0;->w:Ljava/lang/Object;

    invoke-interface {v2}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_26
    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v2, LY1/f;

    iget-object v2, v2, LY1/f;->v:Ljava/lang/Object;

    check-cast v2, LN1/h;

    invoke-virtual {v2}, LN1/h;->y()V

    goto :goto_15

    :cond_27
    iget-object v2, v0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v2, LY1/f;

    iget-object v2, v2, LY1/f;->v:Ljava/lang/Object;

    check-cast v2, LN1/h;

    invoke-virtual {v2}, LN1/h;->p()V

    :cond_28
    :goto_15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LZ4/E0;->w:Ljava/lang/Object;

    invoke-interface {v1}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_29
    return-void

    :pswitch_c
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LC1/l;

    iget-object v0, v1, LC1/l;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LC1/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, LC1/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LE3/d;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    iget-object v3, v2, LE3/d;->a:Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v2

    iget-object v2, v1, LC1/l;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/d;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, v0

    goto :goto_16

    :catchall_2
    move-exception v0

    goto :goto_17

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw v0

    :cond_2a
    :goto_16
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_2b

    iget-object v0, v1, LC1/l;->x:Ljava/lang/Object;

    check-cast v0, LI3/c;

    iget-object v3, v0, LI3/c;->w:Ljava/lang/Object;

    check-cast v3, LE3/g;

    iget-object v0, v0, LI3/c;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, v1, LC1/l;->u:Z

    invoke-virtual {v3, v0, v2, v1}, LE3/g;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2b
    return-void

    :goto_17
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :pswitch_d
    iget-object v0, v0, LE/t;->v:Ljava/lang/Object;

    check-cast v0, LE/u;

    invoke-static {v0}, LE/u;->a(LE/u;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
