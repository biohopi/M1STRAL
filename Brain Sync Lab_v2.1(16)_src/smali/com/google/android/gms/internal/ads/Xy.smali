.class public final Lcom/google/android/gms/internal/ads/Xy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/Xy;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Xy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Xy;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/ny;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ny;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Iy;

    const-class v3, Lcom/google/android/gms/internal/ads/My;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Iy;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Jy;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v0, Lcom/google/android/gms/internal/ads/Xy;->b:Lcom/google/android/gms/internal/ads/Xy;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, LH4/q;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/rd;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/rd;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/qz;-><init>(Lcom/google/android/gms/internal/ads/rd;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/et;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/qz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/oz;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/rB;

    const-class v2, Lcom/google/android/gms/internal/ads/kz;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/oz;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rB;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qz;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Gy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gy;->b:Lcom/google/android/gms/internal/ads/Hy;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Hy;->d(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/et;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oz;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No Key Parser for requested key type "

    const-string v1, " available"

    invoke-static {v0, p1, v1}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/lz;)Lcom/google/android/gms/internal/ads/px;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/qz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/oz;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/lz;->a:Lcom/google/android/gms/internal/ads/rB;

    const-class v2, Lcom/google/android/gms/internal/ads/lz;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/oz;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rB;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qz;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Zy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zy;->b:Lcom/google/android/gms/internal/ads/az;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/az;->f(Lcom/google/android/gms/internal/ads/lz;)Lcom/google/android/gms/internal/ads/px;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oz;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No Parameters Parser for requested key type "

    const-string v1, " available"

    invoke-static {v0, p1, v1}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/et;)Lcom/google/android/gms/internal/ads/nz;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/qz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/pz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/ads/kz;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pz;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qz;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Iy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->b:Lcom/google/android/gms/internal/ads/Jy;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Jy;->b(Lcom/google/android/gms/internal/ads/et;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pz;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No Key serializer for "

    const-string v1, " available"

    invoke-static {v0, p1, v1}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/px;)Lcom/google/android/gms/internal/ads/nz;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/qz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/pz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/internal/ads/lz;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pz;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qz;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bz;->b:Lcom/google/android/gms/internal/ads/cz;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/cz;->g(Lcom/google/android/gms/internal/ads/px;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pz;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No Key Format serializer for "

    const-string v1, " available"

    invoke-static {v0, p1, v1}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/internal/ads/Gy;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/qz;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/rd;->u(Lcom/google/android/gms/internal/ads/Gy;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qz;-><init>(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/Iy;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/qz;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/rd;->z(Lcom/google/android/gms/internal/ads/Iy;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qz;-><init>(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/internal/ads/Zy;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/qz;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/rd;->C(Lcom/google/android/gms/internal/ads/Zy;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qz;-><init>(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Lcom/google/android/gms/internal/ads/bz;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/qz;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/rd;->G(Lcom/google/android/gms/internal/ads/bz;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qz;-><init>(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
