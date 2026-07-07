.class public final LQ2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/A3;


# static fields
.field public static w:LQ2/i;


# instance fields
.field public final u:Ljava/lang/Object;

.field public volatile v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LQ2/i;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LQ2/i;->u:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/i;->u:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;)LQ2/i;
    .locals 4

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    const-class v0, LQ2/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQ2/i;->w:LQ2/i;

    if-nez v1, :cond_1

    sget-object v1, LQ2/q;->a:LQ2/l;

    const-class v1, LQ2/q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LQ2/q;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, LQ2/q;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, LQ2/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ2/i;-><init>(Landroid/content/Context;I)V

    sput-object v1, LQ2/i;->w:LQ2/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object p0, LQ2/i;->w:LQ2/i;

    return-object p0

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_4

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_3

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_2

    move p1, v0

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    :try_start_0
    sget-object v2, LQ2/p;->c:Le3/f;

    goto :goto_1

    :cond_5
    sget-object v2, LQ2/p;->b:Le3/f;

    :goto_1
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    sget-object v4, Le3/e;->v:Le3/b;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v1

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_c

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_b

    if-gt v10, v9, :cond_7

    move v11, v9

    goto :goto_3

    :cond_7
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v0

    if-ge v11, v10, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_8
    if-gez v11, :cond_9

    const v11, 0x7fffffff

    :cond_9
    :goto_3
    if-gt v11, v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_4
    aput-object v8, v4, v7

    add-int/2addr v6, v0

    move v7, v10

    goto :goto_2

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    if-nez v7, :cond_d

    sget-object v3, Le3/f;->y:Le3/f;

    goto :goto_6

    :cond_d
    new-instance v3, Le3/f;

    invoke-direct {v3, v7, v4}, Le3/f;-><init>(I[Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v3, Le3/e;->v:Le3/b;

    sget-object v3, Le3/f;->y:Le3/f;

    :goto_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v3}, Le3/e;->h()Le3/e;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_7
    if-ge v5, v4, :cond_11

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v1}, Le3/e;->l(I)Le3/b;

    move-result-object v7

    :cond_f
    invoke-virtual {v7}, Le3/b;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Le3/b;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_10
    move v5, v9

    goto :goto_7

    :cond_11
    move v0, v1

    :goto_8
    return v0

    :cond_12
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_13

    sget-object p1, LQ2/p;->a:[LQ2/m;

    invoke-static {p0, p1}, LQ2/i;->d(Landroid/content/pm/PackageInfo;[LQ2/m;)LQ2/m;

    move-result-object p0

    goto :goto_9

    :cond_13
    sget-object p1, LQ2/p;->a:[LQ2/m;

    aget-object p1, p1, v1

    filled-new-array {p1}, [LQ2/m;

    move-result-object p1

    invoke-static {p0, p1}, LQ2/i;->d(Landroid/content/pm/PackageInfo;[LQ2/m;)LQ2/m;

    move-result-object p0

    :goto_9
    if-eqz p0, :cond_14

    return v0

    :cond_14
    return v1
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[LQ2/m;)LQ2/m;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, LQ2/n;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, LQ2/n;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, LQ2/m;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public b(I)Z
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, LQ2/i;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_f

    array-length v5, v3

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_e

    aget-object v9, v3, v8

    const-string v10, "GoogleCertificates"

    const-string v11, "Failed to get Google certificates from remote"

    const-string v12, "null pkg"

    if-nez v9, :cond_1

    invoke-static {v12}, LQ2/t;->b(Ljava/lang/String;)LQ2/t;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_1
    iget-object v0, v1, LQ2/i;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LQ2/q;->a:LQ2/l;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v13

    const/4 v14, 0x2

    :try_start_0
    invoke-static {}, LQ2/q;->a()V

    sget-object v0, LQ2/q;->c:LT2/w;

    check-cast v0, LT2/u;

    invoke-virtual {v0}, LT2/u;->x3()Z

    move-result v0
    :try_end_0
    .catch La3/a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_5

    iget-object v0, v1, LQ2/i;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LQ2/h;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_1
    const-string v13, "module init: "

    sget-object v15, LQ2/q;->e:Landroid/content/Context;

    invoke-static {v15}, LT2/x;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LQ2/q;->a()V
    :try_end_2
    .catch La3/a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v13, LQ2/q;->e:Landroid/content/Context;

    invoke-static {v13}, LT2/x;->h(Ljava/lang/Object;)V

    sget-object v13, LQ2/q;->e:Landroid/content/Context;

    new-instance v15, LZ2/b;

    invoke-direct {v15, v13}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v13

    invoke-static {v13}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v15, LQ2/q;->c:LT2/w;

    check-cast v15, LT2/u;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v6

    sget v16, Le3/i;->a:I

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v7, 0x4f45

    invoke-static {v6, v7}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v7

    invoke-static {v6, v2, v9}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v6, v14, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v6, v4, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, LZ2/b;

    invoke-direct {v0, v13}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, La/a;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {v6, v0, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {v6, v14}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {v6, v0, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v13, 0x8

    invoke-static {v6, v13, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {v6, v14}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v6, v7}, La/a;->f0(Landroid/os/Parcel;I)V

    invoke-virtual {v15, v6, v0}, Lcom/google/android/gms/internal/ads/I5;->R(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v6, LQ2/r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6}, Le3/i;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, LQ2/r;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v0, v6, LQ2/r;->u:Z

    if-eqz v0, :cond_2

    iget v0, v6, LQ2/r;->x:I

    invoke-static {v0}, Lz4/a;->f0(I)I

    new-instance v0, LQ2/t;

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v7}, LQ2/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    iget-object v0, v6, LQ2/r;->v:Ljava/lang/String;

    iget v10, v6, LQ2/r;->w:I

    invoke-static {v10}, LF3/u0;->N(I)I

    move-result v10

    if-ne v10, v2, :cond_3

    new-instance v2, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object v2, v7

    :goto_1
    const-string v10, "error checking package certificate"

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    iget v10, v6, LQ2/r;->x:I

    invoke-static {v10}, Lz4/a;->f0(I)I

    iget v6, v6, LQ2/r;->w:I

    invoke-static {v6}, LF3/u0;->N(I)I

    new-instance v6, LQ2/t;

    const/4 v10, 0x0

    invoke-direct {v6, v10, v0, v2}, LQ2/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v6

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v7, 0x0

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "module call"

    invoke-static {v2, v0}, LQ2/t;->c(Ljava/lang/String;Ljava/lang/Exception;)LQ2/t;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static {v10, v11, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LQ2/t;->c(Ljava/lang/String;Ljava/lang/Exception;)LQ2/t;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_7

    :goto_4
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    :try_start_6
    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_5
    :try_start_7
    iget-object v0, v1, LQ2/i;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const v2, 0x8000040

    invoke-virtual {v0, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    iget-object v2, v1, LQ2/i;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LQ2/h;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v0, :cond_6

    invoke-static {v12}, LQ2/t;->b(Ljava/lang/String;)LQ2/t;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v6, :cond_7

    array-length v6, v6

    const/4 v10, 0x1

    if-eq v6, v10, :cond_8

    :cond_7
    const/4 v14, 0x0

    goto :goto_6

    :cond_8
    new-instance v6, LQ2/n;

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-direct {v6, v10}, LQ2/n;-><init>([B)V

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_8
    invoke-static {v10, v6, v2, v11}, LQ2/q;->b(Ljava/lang/String;LQ2/n;ZZ)LQ2/t;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v11, v2, LQ2/t;->a:Z

    if-eqz v11, :cond_9

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v14, 0x0

    :try_start_9
    invoke-static {v10, v6, v14, v12}, LQ2/q;->b(Ljava/lang/String;LQ2/n;ZZ)LQ2/t;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, LQ2/t;->a:Z

    if-eqz v0, :cond_a

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, LQ2/t;->b(Ljava/lang/String;)LQ2/t;

    move-result-object v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v0

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1

    :cond_9
    const/4 v14, 0x0

    :cond_a
    move-object v0, v2

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1

    :goto_6
    const-string v0, "single cert required"

    invoke-static {v0}, LQ2/t;->b(Ljava/lang/String;)LQ2/t;

    move-result-object v0

    :goto_7
    iget-boolean v2, v0, LQ2/t;->a:Z

    if-eqz v2, :cond_c

    iput-object v9, v1, LQ2/i;->v:Ljava/lang/Object;

    goto :goto_9

    :catch_3
    move-exception v0

    const/4 v14, 0x0

    const-string v2, "no pkg "

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LQ2/t;->c(Ljava/lang/String;Ljava/lang/Exception;)LQ2/t;

    move-result-object v0

    goto :goto_9

    :goto_8
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_b
    const/4 v7, 0x0

    const/4 v14, 0x0

    sget-object v0, LQ2/t;->d:LQ2/t;

    :cond_c
    :goto_9
    iget-boolean v2, v0, LQ2/t;->a:Z

    if-eqz v2, :cond_d

    goto :goto_b

    :cond_d
    const/4 v2, 0x1

    add-int/2addr v8, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    :goto_a
    const-string v0, "no pkgs"

    invoke-static {v0}, LQ2/t;->b(Ljava/lang/String;)LQ2/t;

    move-result-object v0

    :goto_b
    iget-boolean v1, v0, LQ2/t;->a:Z

    if-nez v1, :cond_11

    const-string v1, "GoogleCertificatesRslt"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, LQ2/t;->c:Ljava/lang/Exception;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LQ2/t;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, LQ2/t;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_c
    iget-boolean v0, v0, LQ2/t;->a:Z

    return v0
.end method

.method public e(Lcom/google/android/gms/internal/ads/F3;)Lcom/google/android/gms/internal/ads/D3;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "ms"

    const-string v2, "Http assets remote cache took "

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/F3;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    new-array v5, v4, [Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v5, v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/P9;

    move-object/from16 v7, p1

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/F3;->w:Ljava/lang/String;

    invoke-direct {v3, v7, v5, v4}, Lcom/google/android/gms/internal/ads/P9;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v5, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :try_start_0
    new-instance v9, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/wj;

    const/16 v10, 0x8

    invoke-direct {v12, v10, v0, v9, v6}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v13, Lcom/google/android/gms/internal/ads/U9;

    invoke-direct {v13, v9}, Lcom/google/android/gms/internal/ads/U9;-><init>(Lcom/google/android/gms/internal/ads/Vd;)V

    new-instance v15, Lcom/google/android/gms/internal/ads/v6;

    iget-object v10, v0, LQ2/i;->u:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v4, Lw2/j;->s:LA2/B;

    invoke-virtual {v11}, LA2/B;->n()Landroid/os/Looper;

    move-result-object v16

    sget v11, Lcom/google/android/gms/internal/ads/Fc;->a:I

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v14, v10

    goto :goto_1

    :cond_1
    move-object v14, v11

    :goto_1
    const/16 v11, 0xa6

    move-object v10, v15

    move-object v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/v6;-><init>(ILT2/b;LT2/c;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v5, v0, LQ2/i;->v:Ljava/lang/Object;

    iget-object v5, v0, LQ2/i;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v5}, LT2/e;->n()V

    new-instance v5, Lcom/google/android/gms/internal/ads/T9;

    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v9, v5, v3}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v5

    sget-object v9, Lcom/google/android/gms/internal/ads/L7;->p4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v10, Lx2/r;->d:Lx2/r;

    iget-object v10, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v12, Lcom/google/android/gms/internal/ads/Sd;->d:Lcom/google/android/gms/internal/ads/Pd;

    invoke-static {v5, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v5

    new-instance v9, Lcom/google/android/gms/internal/ads/R4;

    const/16 v10, 0xb

    invoke-direct {v9, v10, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v9, v3}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v3, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Q9;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez v0, :cond_2

    const-string v0, "File descriptor is empty, returning null."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v2, v3, v6, v0}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v3, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    check-cast v0, LU2/c;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "Could not read from parcel file descriptor"

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_3
    check-cast v0, Lcom/google/android/gms/internal/ads/Q9;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    return-object v1

    :cond_3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Q9;->u:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Q9;->y:[Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Q9;->z:[Ljava/lang/String;

    array-length v1, v1

    array-length v2, v2

    if-eq v1, v2, :cond_4

    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Q9;->y:[Ljava/lang/String;

    array-length v2, v1

    if-ge v6, v2, :cond_5

    aget-object v1, v1, v6

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Q9;->z:[Ljava/lang/String;

    aget-object v2, v2, v6

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    iget v8, v0, Lcom/google/android/gms/internal/ads/Q9;->w:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Q9;->x:[B

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/Q9;->A:Z

    new-instance v5, Lcom/google/android/gms/internal/ads/D3;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/D3;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/D3;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    :goto_5
    return-object v5

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Q9;->v:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/I3;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    throw v0

    :catchall_2
    move-exception v0

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    throw v0

    :catch_1
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1
.end method
