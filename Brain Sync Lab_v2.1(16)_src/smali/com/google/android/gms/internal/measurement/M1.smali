.class public Lcom/google/android/gms/internal/measurement/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/L1;
.implements LB2/e;
.implements Lm3/g;
.implements LD0/c;
.implements LK4/f;
.implements LO1/r;
.implements Lf4/b;
.implements Ln3/e;
.implements Lf3/H;
.implements Lh2/b;


# static fields
.field public static x:Lcom/google/android/gms/internal/measurement/M1;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object p1, Lj4/f;->v:Lj4/f;

    sget-object v0, Ls0/n;->w:Ls0/n;

    invoke-static {p1, v0}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 13
    new-instance p1, Ls0/d0;

    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Ls0/d0;-><init>(I)V

    .line 15
    new-instance v0, Ls0/q0;

    .line 16
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_2
    sget-object p1, LQ2/e;->d:LQ2/e;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 25
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 26
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 27
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Landroidx/lifecycle/z;

    invoke-direct {p1}, Landroidx/lifecycle/z;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 30
    new-instance p1, LZ1/j;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    .line 33
    sget-object p1, LO1/r;->f:LO1/p;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/M1;->v(LY2/a;)V

    return-void

    .line 34
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0xe -> :sswitch_2
        0x13 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LK4/f;Lw4/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p2, Lp4/i;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 39
    new-instance v0, Lcom/google/android/gms/internal/measurement/N1;

    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/measurement/B1;->a:Landroid/net/Uri;

    const/4 v1, 0x1

    .line 43
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    packed-switch p2, :pswitch_data_0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 46
    new-instance p2, LX1/b;

    const/4 v0, 0x1

    .line 47
    invoke-direct {p2, p1, v0}, LX1/b;-><init>(LC1/s;I)V

    .line 48
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void

    .line 49
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    .line 51
    new-instance p2, LX1/b;

    const/4 v0, 0x6

    .line 52
    invoke-direct {p2, p1, v0}, LX1/b;-><init>(LC1/s;I)V

    .line 53
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LV2/b;LU3/e;)V
    .locals 0

    const/16 p3, 0xb

    iput p3, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    const-string v0, "input"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/M1;
    .locals 5

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3, v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v0, v1

    goto :goto_0

    :catch_2
    move-exception v2

    move-object p0, v1

    move-object v0, p0

    :goto_0
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    return-object v1
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/M1;->y()LA/z;

    move-result-object p0

    return-object p0
.end method

.method public b(Lf3/g;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, LZ4/h0;

    invoke-virtual {p1, v0, p0}, Lf3/g;->a(Landroid/app/Activity;Ln3/a;)V

    return-void
.end method

.method public d(Ljava/lang/String;)LB2/o;
    .locals 3

    sget-object v0, LA2/W;->l:LA2/Q;

    .line 1
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    .line 2
    new-instance v0, LA2/C;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v2, p0, p1, v1}, LA2/C;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LY1/f;)V

    invoke-virtual {v0}, LA2/p;->g()Lq3/b;

    .line 3
    sget-object p0, LB2/o;->u:LB2/o;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_9

    .line 5
    sget-boolean v2, Lcom/google/android/gms/internal/measurement/G1;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_3

    .line 6
    :cond_0
    const-class v2, Lcom/google/android/gms/internal/measurement/G1;

    monitor-enter v2

    .line 7
    :try_start_0
    sget-boolean v4, Lcom/google/android/gms/internal/measurement/G1;->b:Z

    if-eqz v4, :cond_1

    .line 8
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-gt v4, v5, :cond_4

    .line 9
    sget-object v5, Lcom/google/android/gms/internal/measurement/G1;->a:Landroid/os/UserManager;

    if-nez v5, :cond_2

    .line 10
    const-class v5, Landroid/os/UserManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserManager;

    sput-object v5, Lcom/google/android/gms/internal/measurement/G1;->a:Landroid/os/UserManager;

    .line 11
    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/measurement/G1;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v8

    if-nez v8, :cond_5

    .line 13
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_4

    goto :goto_1

    :catch_0
    move-exception v5

    .line 14
    :try_start_2
    const-string v7, "DirectBootUtils"

    const-string v8, "Failed to check if user is unlocked."

    invoke-static {v7, v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    sput-object v6, Lcom/google/android/gms/internal/measurement/G1;->a:Landroid/os/UserManager;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v3, v7

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 16
    sput-object v6, Lcom/google/android/gms/internal/measurement/G1;->a:Landroid/os/UserManager;

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 17
    sput-boolean v3, Lcom/google/android/gms/internal/measurement/G1;->b:Z

    .line 18
    :cond_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-nez v3, :cond_8

    goto :goto_7

    .line 19
    :cond_8
    :try_start_3
    new-instance v1, LA/z;

    const/16 v2, 0x16

    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3}, LA/z;-><init>(IZ)V

    iput-object p0, v1, LA/z;->v:Ljava/lang/Object;

    iput-object p1, v1, LA/z;->w:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 21
    :try_start_4
    invoke-virtual {v1}, LA/z;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    .line 22
    :catch_1
    :try_start_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    .line 23
    :try_start_6
    invoke-virtual {v1}, LA/z;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 24
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 25
    :goto_4
    check-cast p0, Ljava/lang/String;

    move-object v0, p0

    goto :goto_7

    :catch_2
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p0

    .line 26
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 27
    throw p0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    .line 28
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to read GServices for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GservicesLoader"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    .line 29
    :goto_6
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :cond_9
    :goto_7
    return-object v0
.end method

.method public e(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v0, LD0/d;

    invoke-virtual {v0, p1}, LD0/d;->a(I)V

    iget-object v0, v0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public f(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v0, LD0/d;

    invoke-virtual {v0, p1}, LD0/d;->a(I)V

    iget-object v0, v0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public g(LK4/g;Ln4/d;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx4/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LK4/d;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v2, Lp4/i;

    invoke-direct {v1, v0, p1, v2}, LK4/d;-><init>(Lx4/r;LK4/g;Lw4/e;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, LK4/f;

    invoke-interface {p0, v1, p2}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, LK4/l;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LK4/l;

    iget v1, v0, LK4/l;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, LK4/l;->y:I

    goto :goto_1

    :cond_1
    new-instance v0, LK4/l;

    invoke-direct {v0, p0, p2}, LK4/l;-><init>(Lcom/google/android/gms/internal/measurement/M1;Ln4/d;)V

    :goto_1
    iget-object p2, v0, LK4/l;->x:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/l;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    sget-object v1, Lj4/o;->a:Lj4/o;

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, LK4/l;->C:LL4/t;

    iget-object p1, v0, LK4/l;->B:LK4/g;

    iget-object v2, v0, LK4/l;->A:Lcom/google/android/gms/internal/measurement/M1;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_4
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p2, LL4/t;

    iget-object v2, v0, Lp4/c;->v:Ln4/i;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v2}, LL4/t;-><init>(LK4/g;Ln4/i;)V

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v2, Lh1/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object p0, v0, LK4/l;->A:Lcom/google/android/gms/internal/measurement/M1;

    iput-object p1, v0, LK4/l;->B:LK4/g;

    iput-object p2, v0, LK4/l;->C:LL4/t;

    iput v4, v0, LK4/l;->y:I

    invoke-virtual {v2, p2, v0}, Lh1/n;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Lp4/c;->n()V

    iget-object p0, v2, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, LK4/T;

    const/4 p2, 0x0

    iput-object p2, v0, LK4/l;->A:Lcom/google/android/gms/internal/measurement/M1;

    iput-object p2, v0, LK4/l;->B:LK4/g;

    iput-object p2, v0, LK4/l;->C:LL4/t;

    iput v3, v0, LK4/l;->y:I

    invoke-virtual {p0, p1, v0}, LK4/T;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    :goto_3
    return-object v1

    :catchall_1
    move-exception p1

    :goto_4
    move-object p0, p2

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lp4/c;->n()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    sparse-switch v0, :sswitch_data_0

    new-instance v2, Lm1/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ll4/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lm2/a;->f:Lm2/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, LN1/h;

    invoke-virtual {v0}, LN1/h;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v7, Lm2/h;

    move-object v5, v0

    check-cast v5, Lm2/j;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Li4/a;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lm2/h;-><init>(Lo2/a;Lo2/a;Lm2/a;Lm2/j;Li4/a;)V

    return-object v7

    :sswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Lg2/e;

    invoke-virtual {p0}, Lg2/e;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lg2/f;

    check-cast p0, Lg2/d;

    invoke-direct {v1, v0, p0}, Lg2/f;-><init>(Landroid/content/Context;Lg2/d;)V

    return-object v1

    :sswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    check-cast p0, Ln4/i;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blockingDispatcher"

    invoke-static {p0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lg4/k;->a:Lg4/k;

    new-instance v2, Lb4/c;

    new-instance v3, LZ4/S1;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LZ4/S1;-><init>(I)V

    const/16 v4, 0x1b

    invoke-direct {v2, v4, v3}, Lb4/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object p0

    new-instance v3, LZ4/y1;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v2, p0, v3}, Ld4/p;->b(Lh1/l0;Lb4/c;LM4/c;Lw4/a;)Lh1/L;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(I)I
    .locals 3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v0, LD0/d;

    invoke-virtual {v0, p1}, LD0/d;->a(I)V

    iget-object v0, v0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public k(Ls0/E;)V
    .locals 1

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Ls0/q0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "DepthSortedSet.add called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public l(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v0, LD0/d;

    invoke-virtual {v0, p1}, LD0/d;->a(I)V

    iget-object v0, v0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public m(Ljava/util/List;)LH0/y;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH0/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v3, LH0/j;

    invoke-interface {v4, v3}, LH0/i;->a(LH0/j;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p1, LH0/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LB0/g;

    iget-object p1, p1, LH0/j;->z:Ljava/lang/Object;

    check-cast p1, LD0/d;

    invoke-virtual {p1}, LD0/d;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1, v0}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p1, LH0/j;

    iget v2, p1, LH0/j;->v:I

    iget p1, p1, LH0/j;->w:I

    invoke-static {v2, p1}, Lk0/c;->t(II)J

    move-result-wide v2

    new-instance p1, LB0/J;

    invoke-direct {p1, v2, v3}, LB0/J;-><init>(J)V

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v4, LH0/y;

    iget-wide v4, v4, LH0/y;->b:J

    invoke-static {v4, v5}, LB0/J;->f(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, LB0/J;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LB0/J;->d(J)I

    move-result p1

    invoke-static {v2, v3}, LB0/J;->e(J)I

    move-result v0

    invoke-static {p1, v0}, Lk0/c;->t(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p1, LH0/j;

    invoke-virtual {p1}, LH0/j;->e()LB0/J;

    move-result-object p1

    new-instance v0, LH0/y;

    invoke-direct {v0, v1, v2, v3, p1}, LH0/y;-><init>(LB0/g;JLB0/J;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v5, LH0/j;

    iget-object v5, v5, LH0/j;->z:Ljava/lang/Object;

    check-cast v5, LD0/d;

    invoke-virtual {v5}, LD0/d;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v5, LH0/j;

    invoke-virtual {v5}, LH0/j;->e()LB0/J;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v5, LH0/j;

    iget v6, v5, LH0/j;->v:I

    iget v5, v5, LH0/j;->w:I

    invoke-static {v6, v5}, Lk0/c;->t(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LB0/J;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, LC/w;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v5, p0}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p0, 0x3c

    check-cast p1, Ljava/util/List;

    invoke-static {p1, v2, v4, p0}, Lk4/m;->t0(Ljava/util/List;Ljava/lang/StringBuilder;LC/w;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public n(Ljava/lang/Object;)Lm3/p;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v2, LC3/m;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 p0, 0x2

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Deleting cached crash reports..."

    invoke-static {v1, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object p0, LC3/m;->r:LC3/h;

    iget-object p1, v2, LC3/m;->g:LI3/c;

    iget-object p1, p1, LI3/c;->x:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    iget-object p0, v2, LC3/m;->m:LC3/C;

    iget-object p0, p0, LC3/C;->w:Ljava/lang/Object;

    check-cast p0, LI3/a;

    iget-object p0, p0, LI3/a;->b:LI3/c;

    iget-object p1, p0, LI3/c;->z:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LI3/a;->a(Ljava/util/List;)V

    iget-object p1, p0, LI3/c;->A:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LI3/a;->a(Ljava/util/List;)V

    iget-object p0, p0, LI3/c;->B:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LI3/a;->a(Ljava/util/List;)V

    iget-object p0, v2, LC3/m;->q:Lm3/h;

    invoke-virtual {p0, v3}, Lm3/h;->c(Ljava/lang/Object;)V

    invoke-static {v3}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Sending cached crash reports..."

    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, LC3/m;->b:LC3/v;

    if-eqz p1, :cond_4

    iget-object p1, v0, LC3/v;->y:Ljava/lang/Object;

    check-cast p1, Lm3/h;

    invoke-virtual {p1, v3}, Lm3/h;->c(Ljava/lang/Object;)V

    iget-object p1, v2, LC3/m;->e:LD3/d;

    iget-object p1, p1, LD3/d;->a:LD3/c;

    new-instance v0, LN1/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LN1/h;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-virtual {p0, p1, v0}, Lm3/p;->i(Ljava/util/concurrent/Executor;Lm3/g;)Lm3/p;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "An invalid data collection token was used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LC1/v;->c(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, LC1/s;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LC1/v;->f()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LC1/v;->f()V

    throw p1
.end method

.method public p()LC4/d;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, Lz4/a;->d0(II)LC4/d;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, LC1/v;->g(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, LC1/v;->c(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, LC1/s;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LC1/v;->f()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LC1/v;->f()V

    throw p1
.end method

.method public r(LX1/c;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, LC1/s;->b()V

    invoke-virtual {v0}, LC1/s;->c()V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, LX1/b;

    invoke-virtual {p0, p1}, LX1/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LC1/s;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LC1/s;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LC1/s;->j()V

    throw p0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v1, Lj3/D0;

    invoke-virtual {v1}, Lj3/C;->n()V

    iput-boolean v0, v1, Lj3/D0;->C:Z

    iget-object v2, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v3, v2, Lj3/i0;->A:Lj3/d;

    sget-object v4, Lj3/w;->M0:Lj3/E;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lj3/D0;->N()V

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "registerTriggerAsync failed with throwable"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v2, Lj3/i0;->A:Lj3/d;

    sget-object v4, Lj3/w;->K0:Lj3/E;

    invoke-virtual {v3, v5, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-boolean v0, v1, Lj3/D0;->G:Z

    if-eqz v3, :cond_4

    instance-of v6, p1, Ljava/lang/IllegalStateException;

    if-nez v6, :cond_2

    const-string v6, "garbage collected"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ServiceUnavailableException"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    instance-of v6, p1, Ljava/lang/SecurityException;

    if-eqz v6, :cond_4

    const-string v6, "READ_DEVICE_CONFIG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const-string v6, "Background"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v5, v1, Lj3/D0;->G:Z

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    sub-int/2addr v3, v5

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Lj3/m1;

    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v0

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v2

    invoke-virtual {v2}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v2

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    invoke-virtual {v0, v3, v2, p1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object p1

    invoke-virtual {p1}, Lj3/X;->w()Landroid/util/SparseArray;

    move-result-object p1

    iget-wide v2, p0, Lj3/m1;->v:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget p0, p0, Lj3/m1;->w:I

    invoke-virtual {p1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj3/X;->r(Landroid/util/SparseArray;)V

    iput v5, v1, Lj3/D0;->D:I

    invoke-virtual {v1}, Lj3/D0;->N()V

    :goto_2
    return-void

    :cond_6
    invoke-virtual {v1}, Lj3/D0;->I()Ljava/util/PriorityQueue;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p0, v1, Lj3/D0;->D:I

    const/16 v3, 0x20

    if-le p0, v3, :cond_7

    iput v5, v1, Lj3/D0;->D:I

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v0

    invoke-virtual {v0}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v3

    invoke-virtual {v3}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v3

    iget v4, v1, Lj3/D0;->D:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {p0, v6, v3, v4, p1}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, v1, Lj3/D0;->D:I

    iget-object p1, v1, Lj3/D0;->E:Lj3/I0;

    if-nez p1, :cond_8

    new-instance p1, Lj3/I0;

    invoke-direct {p1, v1, v2, v0}, Lj3/I0;-><init>(Lj3/D0;Lj3/s0;I)V

    iput-object p1, v1, Lj3/D0;->E:Lj3/I0;

    :cond_8
    iget-object p1, v1, Lj3/D0;->E:Lj3/I0;

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v2, p0

    invoke-virtual {p1, v2, v3}, Lj3/m;->b(J)V

    iget p0, v1, Lj3/D0;->D:I

    shl-int/2addr p0, v5

    iput p0, v1, Lj3/D0;->D:I

    return-void

    :cond_9
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v0

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v2

    invoke-virtual {v2}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    invoke-virtual {v0, v3, v2, p1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v1, Lj3/D0;->D:I

    invoke-virtual {v1}, Lj3/D0;->I()Ljava/util/PriorityQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "CrossProcessLock"

    const-string v1, "encountered error while releasing, ignoring"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/M1;->u:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Ls0/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v1, LX0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, LX0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ls0/E;)Z
    .locals 1

    invoke-virtual {p1}, Ls0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Ls0/q0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public v(LY2/a;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v1, v0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    sget-object v3, Landroidx/lifecycle/z;->i:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object p1, v0, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {}, Lh/b;->d0()Lh/b;

    move-result-object v1

    iget-object v0, v0, Landroidx/lifecycle/z;->h:LA2/a;

    iget-object v1, v1, Lh/b;->d:Lh/c;

    iget-object v2, v1, Lh/c;->f:Landroid/os/Handler;

    if-nez v2, :cond_3

    iget-object v2, v1, Lh/c;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Lh/c;->f:Landroid/os/Handler;

    if-nez v3, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v1, Lh/c;->f:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_3
    iget-object v1, v1, Lh/c;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    instance-of v0, p1, LO1/q;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, LZ1/j;

    check-cast p1, LO1/q;

    invoke-virtual {p0, p1}, LZ1/j;->j(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    instance-of v0, p1, LO1/o;

    if-eqz v0, :cond_5

    check-cast p1, LO1/o;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, LZ1/j;

    iget-object p1, p1, LO1/o;->d:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LZ1/j;->k(Ljava/lang/Throwable;)Z

    :cond_5
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public w(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/h;

    new-instance v1, LR2/d;

    invoke-direct {v1, p2}, LR2/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lm3/h;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public x(Lcom/google/android/gms/internal/ads/rd;Lc3/e;)V
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/measurement/R2;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/measurement/R2;-><init>(Lc3/e;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p2, Lc3/e;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Lcom/google/android/gms/internal/measurement/o;->a(Lcom/google/android/gms/internal/ads/rd;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/internal/measurement/g;

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    check-cast v3, Lcom/google/android/gms/internal/measurement/g;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/g;->u:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/P;->k(D)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_0

    :cond_2
    iput-object v4, p2, Lc3/e;->w:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/measurement/o;->a(Lcom/google/android/gms/internal/ads/rd;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/g;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/gms/internal/measurement/g;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/g;->u:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/P;->k(D)I

    goto :goto_2

    :cond_5
    return-void
.end method

.method public y()LA/z;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Lf3/G;

    invoke-virtual {p0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/d;

    new-instance v1, LA/z;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2, p0}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1
.end method
