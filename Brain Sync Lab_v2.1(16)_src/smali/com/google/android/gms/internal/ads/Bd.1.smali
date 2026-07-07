.class public abstract Lcom/google/android/gms/internal/ads/Bd;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Cd;


# static fields
.field public static final synthetic u:I


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-static {v8}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    sget-object v9, Lcom/google/android/gms/internal/ads/L7;->t9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v10, Lx2/r;->d:Lx2/r;

    iget-object v10, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v0, LZ2/b;

    invoke-direct {v0, v4}, LZ2/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v5}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v6}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj/i;

    invoke-static {v8}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj/a;

    iget-object v8, v0, LH2/k;->Y:Lcom/google/android/gms/internal/ads/X7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v5, :cond_4

    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X7;->l:Landroid/content/Context;

    iput-object v7, v8, Lcom/google/android/gms/internal/ads/X7;->h:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/W7;

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/X7;->d:Lcom/google/android/gms/internal/ads/Al;

    invoke-direct {v4, v8, v6, v7}, Lcom/google/android/gms/internal/ads/W7;-><init>(Lcom/google/android/gms/internal/ads/X7;Lj/a;Lcom/google/android/gms/internal/ads/Al;)V

    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X7;->f:Lcom/google/android/gms/internal/ads/W7;

    invoke-virtual {v5, v4}, Lj/i;->b(Lj/a;)Lcom/google/android/gms/internal/ads/rd;

    move-result-object v4

    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X7;->g:Lcom/google/android/gms/internal/ads/rd;

    if-nez v4, :cond_1

    const-string v4, "CustomTabsClient failed to create new session."

    invoke-static {v4}, LB2/m;->f(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Landroid/util/Pair;

    const-string v5, "pe"

    const-string v6, "pact_init"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Landroid/util/Pair;

    move-result-object v4

    const-string v5, "pact_action"

    invoke-static {v7, v5, v4}, La/a;->g0(Lcom/google/android/gms/internal/ads/Al;Ljava/lang/String;[Landroid/util/Pair;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/r8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, LH2/k;->Z:LH2/F;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v3}, LH2/F;->c(Z)V

    invoke-virtual {v4, v2}, LH2/F;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/r8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, LH2/k;->a0:LH2/z;

    invoke-virtual {v0}, LH2/z;->b()V

    :cond_3
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/X7;->g:Lcom/google/android/gms/internal/ads/rd;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_1
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_2
    move v0, v3

    goto/16 :goto_8

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CustomTabsClient parameter is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Origin parameter is empty or null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "App Context parameter is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cc;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/dc;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    invoke-virtual {v0, v2, v4, v5, v3}, LH2/k;->V3(Ljava/util/ArrayList;LZ2/a;Lcom/google/android/gms/internal/ads/dc;Z)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_2
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cc;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/dc;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    invoke-virtual {v0, v2, v4, v5, v3}, LH2/k;->W3(Ljava/util/ArrayList;LZ2/a;Lcom/google/android/gms/internal/ads/dc;Z)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->f9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->c7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, LH2/k;->U3()V

    :cond_8
    invoke-static {v2}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-nez v2, :cond_9

    const-string v0, "The webView cannot be null."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    new-instance v15, LH2/C;

    sget-object v6, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    iget-object v14, v0, LH2/k;->a0:LH2/z;

    invoke-direct {v15, v2, v14, v6}, LH2/C;-><init>(Landroid/webkit/WebView;LH2/z;Lcom/google/android/gms/internal/ads/Rd;)V

    new-instance v13, LH2/a;

    iget-object v12, v0, LH2/k;->Z:LH2/F;

    iget-object v11, v0, LH2/k;->a0:LH2/z;

    iget-object v8, v0, LH2/k;->x:Lcom/google/android/gms/internal/ads/X4;

    iget-object v9, v0, LH2/k;->F:Lcom/google/android/gms/internal/ads/Al;

    iget-object v10, v0, LH2/k;->G:Lcom/google/android/gms/internal/ads/fs;

    iget-object v7, v0, LH2/k;->y:Lcom/google/android/gms/internal/ads/Yq;

    move-object v6, v13

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    move-object v3, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    move-object v14, v15

    invoke-direct/range {v6 .. v14}, LH2/a;-><init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/Al;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/Yq;LH2/F;LH2/z;LH2/C;)V

    const-string v6, "gmaSdk"

    invoke-virtual {v2, v3, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->p9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Md;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_a
    sget-object v2, Lcom/google/android/gms/internal/ads/r8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {v17 .. v17}, LH2/z;->b()V

    sget-object v2, Lcom/google/android/gms/internal/ads/r8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->q9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v6, Lcom/google/android/gms/internal/ads/Sd;->d:Lcom/google/android/gms/internal/ads/Pd;

    new-instance v7, LH2/B;

    const/4 v3, 0x1

    invoke-direct {v7, v15, v3}, LH2/B;-><init>(LH2/C;I)V

    int-to-long v10, v2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_b
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LH2/k;->U3()V

    :cond_c
    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_8

    :pswitch_4
    sget-object v2, Lcom/google/android/gms/internal/ads/hc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/hc;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    iput-object v2, v0, LH2/k;->C:Lcom/google/android/gms/internal/ads/hc;

    iget-object v0, v0, LH2/k;->z:Lcom/google/android/gms/internal/ads/gr;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/gr;->b(I)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_5
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cc;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/dc;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    invoke-virtual {v0, v3, v4, v5, v2}, LH2/k;->V3(Ljava/util/ArrayList;LZ2/a;Lcom/google/android/gms/internal/ads/dc;Z)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_6
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cc;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/dc;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    invoke-virtual {v0, v3, v4, v5, v2}, LH2/k;->W3(Ljava/util/ArrayList;LZ2/a;Lcom/google/android/gms/internal/ads/dc;Z)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_4

    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->l7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v3}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/MotionEvent;

    iget-object v5, v0, LH2/k;->C:Lcom/google/android/gms/internal/ads/hc;

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/hc;->u:Landroid/view/View;

    :goto_5
    const/4 v5, 0x2

    new-array v5, v5, [I

    if-eqz v4, :cond_f

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_f
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    aget v2, v5, v2

    sub-int/2addr v4, v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    const/4 v6, 0x1

    aget v5, v5, v6

    sub-int/2addr v2, v5

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v5, v0, LH2/k;->D:Landroid/graphics/Point;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v0, LH2/k;->D:Landroid/graphics/Point;

    iput-object v2, v0, LH2/k;->E:Landroid/graphics/Point;

    :cond_10
    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, v0, LH2/k;->D:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, v0, LH2/k;->x:Lcom/google/android/gms/internal/ads/X4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/X4;->b:Lcom/google/android/gms/internal/ads/U4;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/U4;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/Gd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Gd;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_11

    goto :goto_7

    :cond_11
    const-string v4, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-interface {v5, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/internal/ads/zd;

    if-eqz v7, :cond_12

    move-object v4, v6

    check-cast v4, Lcom/google/android/gms/internal/ads/zd;

    goto :goto_7

    :cond_12
    new-instance v6, Lcom/google/android/gms/internal/ads/yd;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v4, v7}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v4, v6

    :goto_7
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LH2/k;

    invoke-virtual {v0, v2, v3, v4}, LH2/k;->i3(LZ2/a;Lcom/google/android/gms/internal/ads/Gd;Lcom/google/android/gms/internal/ads/zd;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :goto_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
