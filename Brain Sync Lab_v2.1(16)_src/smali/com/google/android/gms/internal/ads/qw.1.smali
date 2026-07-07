.class public final Lcom/google/android/gms/internal/ads/qw;
.super Lcom/google/android/gms/internal/ads/pt;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final w:Lsun/misc/Unsafe;

.field public static final x:J

.field public static final y:J

.field public static final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/rw;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/pw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pw;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v2, Lcom/google/android/gms/internal/ads/sw;

    const-string v3, "w"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/ads/qw;->y:J

    const-string v3, "v"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/ads/qw;->x:J

    const-string v3, "u"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/qw;->z:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/qw;->A:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/qw;->B:J

    sput-object v1, Lcom/google/android/gms/internal/ads/qw;->w:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final E(Lcom/google/android/gms/internal/ads/sw;)Lcom/google/android/gms/internal/ads/rw;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/rw;->c:Lcom/google/android/gms/internal/ads/rw;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/sw;->w:Lcom/google/android/gms/internal/ads/rw;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/qw;->a0(Lcom/google/android/gms/internal/ads/sw;Lcom/google/android/gms/internal/ads/rw;Lcom/google/android/gms/internal/ads/rw;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final N(Lcom/google/android/gms/internal/ads/rw;Lcom/google/android/gms/internal/ads/rw;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/ads/qw;->w:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/android/gms/internal/ads/qw;->B:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final R(Lcom/google/android/gms/internal/ads/rw;Ljava/lang/Thread;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/ads/qw;->w:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/android/gms/internal/ads/qw;->A:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/ads/sw;Lcom/google/android/gms/internal/ads/jw;Lcom/google/android/gms/internal/ads/jw;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/qw;->w:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/qw;->x:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/uw;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/sw;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final Y(Lcom/google/android/gms/internal/ads/sw;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/qw;->w:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/qw;->z:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/uw;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/sw;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/sw;Lcom/google/android/gms/internal/ads/rw;Lcom/google/android/gms/internal/ads/rw;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/qw;->w:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/qw;->y:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/uw;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/sw;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/sw;)Lcom/google/android/gms/internal/ads/jw;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/jw;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/sw;->v:Lcom/google/android/gms/internal/ads/jw;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/qw;->W(Lcom/google/android/gms/internal/ads/sw;Lcom/google/android/gms/internal/ads/jw;Lcom/google/android/gms/internal/ads/jw;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method
