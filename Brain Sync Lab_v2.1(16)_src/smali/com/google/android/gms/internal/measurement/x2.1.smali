.class public final Lcom/google/android/gms/internal/measurement/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/d;
.implements Lcom/google/android/gms/internal/measurement/A2;


# static fields
.field public static final v:Lcom/google/android/gms/internal/measurement/k2;


# instance fields
.field public u:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/k2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/k2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/x2;->v:Lcom/google/android/gms/internal/measurement/k2;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/I2;
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/measurement/A2;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/measurement/A2;->c(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/measurement/A2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/I2;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No factory is available for message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/I1;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/I1;->u:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/I1;->v:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    const-string v1, "ConfigurationContentLdr"

    if-nez v0, :cond_0

    const-string p0, "Unable to acquire ContentProviderClient, using default values"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/I1;->v:Landroid/net/Uri;

    sget-object v4, Lcom/google/android/gms/internal/measurement/I1;->C:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_2

    :try_start_1
    const-string v2, "ContentProvider query returned null cursor, using default values"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    :goto_1
    move-object p0, v2

    goto/16 :goto_6

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_1

    :cond_3
    const/16 v3, 0x100

    if-gt v2, v3, :cond_4

    :try_start_5
    new-instance v3, Lk/e;

    invoke-direct {v3, v2}, Lk/H;-><init>(I)V

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/HashMap;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4}, Ljava/util/HashMap;-><init>(IF)V

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "Cursor read incomplete (ContentProvider dead?), using default values"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_1

    :cond_6
    :try_start_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    move-object p0, v3

    goto :goto_6

    :goto_3
    if-eqz p0, :cond_7

    :try_start_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    :try_start_9
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw v2
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    :try_start_a
    const-string v2, "ContentProvider query failed, using default values"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    :goto_6
    return-object p0

    :goto_7
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    throw p0
.end method

.method public c(Ljava/lang/Class;)Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/measurement/A2;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/measurement/A2;->c(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public d(DI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b2;->h(JI)V

    return-void
.end method

.method public e(FI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/b2;->f(II)V

    return-void
.end method

.method public f(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b2;->p(II)V

    return-void
.end method

.method public g(ILcom/google/android/gms/internal/measurement/a2;)V
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b2;->v(II)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/a2;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/b2;->u(I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/a2;->k()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/a2;->h()I

    move-result v0

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/a2;->v:[B

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/measurement/b2;->w([BII)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/internal/measurement/O1;->a:Lo3/b;

    if-nez v0, :cond_5

    const-class v1, Lcom/google/android/gms/internal/measurement/O1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/O1;->a:Lo3/b;

    if-nez v0, :cond_4

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/internal/measurement/Q1;->a:Lk/e;

    const-string v3, "eng"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "userdebug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "dev-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "test-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lo3/a;->u:Lo3/a;

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->b(Landroid/content/Context;)Lo3/b;

    move-result-object p0

    :goto_2
    sput-object p0, Lcom/google/android/gms/internal/measurement/O1;->a:Lo3/b;

    move-object v0, p0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit v1

    goto :goto_5

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_5
    return-object v0
.end method

.method public h(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/J2;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/measurement/V1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b2;->v(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b2;->b:Lcom/google/android/gms/internal/measurement/x2;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/measurement/J2;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x2;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b2;->v(II)V

    return-void
.end method

.method public i(IZ)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b2;->v(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/b2;->d(B)V

    return-void
.end method

.method public j(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b2;->h(JI)V

    return-void
.end method

.method public k(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b2;->f(II)V

    return-void
.end method

.method public l(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/J2;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/measurement/V1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/b2;->v(II)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/V1;->a(Lcom/google/android/gms/internal/measurement/J2;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/b2;->u(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b2;->b:Lcom/google/android/gms/internal/measurement/x2;

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/measurement/J2;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x2;)V

    return-void
.end method

.method public m(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b2;->r(JI)V

    return-void
.end method

.method public n(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b2;->p(II)V

    return-void
.end method

.method public o(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b2;->h(JI)V

    return-void
.end method

.method public p(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b2;->f(II)V

    return-void
.end method

.method public q(JI)V
    .locals 3

    const/4 v0, 0x1

    shl-long v0, p1, v0

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b2;->r(JI)V

    return-void
.end method

.method public r(II)V
    .locals 1

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b2;->y(II)V

    return-void
.end method

.method public s(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b2;->r(JI)V

    return-void
.end method

.method public t(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b2;->y(II)V

    return-void
.end method
