.class public final Lj3/f1;
.super Lj3/o1;
.source "SourceFile"


# instance fields
.field public final A:Lj3/Y;

.field public final B:Lj3/Y;

.field public final C:Lj3/Y;

.field public final D:Lj3/Y;

.field public final x:Ljava/util/HashMap;

.field public final y:Lj3/Y;

.field public final z:Lj3/Y;


# direct methods
.method public constructor <init>(Lj3/s1;)V
    .locals 4

    invoke-direct {p0, p1}, Lj3/o1;-><init>(Lj3/s1;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj3/f1;->x:Ljava/util/HashMap;

    new-instance p1, Lj3/Y;

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/f1;->y:Lj3/Y;

    new-instance p1, Lj3/Y;

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    const-string v1, "last_delete_stale_batch"

    invoke-direct {p1, v0, v1, v2, v3}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/f1;->z:Lj3/Y;

    new-instance p1, Lj3/Y;

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/f1;->A:Lj3/Y;

    new-instance p1, Lj3/Y;

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/f1;->B:Lj3/Y;

    new-instance p1, Lj3/Y;

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/f1;->C:Lj3/Y;

    new-instance p1, Lj3/Y;

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, Lj3/Y;-><init>(Lj3/X;Ljava/lang/String;J)V

    iput-object p1, p0, Lj3/f1;->D:Lj3/Y;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LA2/p;->n()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lj3/f1;->v(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "00000000-0000-0000-0000-000000000000"

    :goto_0
    invoke-static {}, Lj3/B1;->z0()Ljava/security/MessageDigest;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%032X"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    const-string v0, ""

    invoke-virtual {p0}, LA2/p;->n()V

    iget-object v1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v2, v1, Lj3/i0;->H:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lj3/f1;->x:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/e1;

    if-eqz v5, :cond_0

    iget-wide v6, v5, Lj3/e1;->c:J

    cmp-long v6, v2, v6

    if-gez v6, :cond_0

    new-instance p0, Landroid/util/Pair;

    iget-boolean p1, v5, Lj3/e1;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v5, Lj3/e1;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v6, v1, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lj3/w;->b:Lj3/E;

    invoke-virtual {v6, p1, v7}, Lj3/d;->t(Ljava/lang/String;Lj3/E;)J

    move-result-wide v7

    add-long/2addr v7, v2

    :try_start_0
    iget-object v1, v1, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {v1}, Lu2/b;->a(Landroid/content/Context;)Lu2/a;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    if-eqz v5, :cond_1

    :try_start_1
    iget-wide v9, v5, Lj3/e1;->c:J

    sget-object v1, Lj3/w;->c:Lj3/E;

    invoke-virtual {v6, p1, v1}, Lj3/d;->t(Ljava/lang/String;Lj3/E;)J

    move-result-wide v11

    add-long/2addr v9, v11

    cmp-long v1, v2, v9

    if-gez v1, :cond_1

    new-instance v1, Landroid/util/Pair;

    iget-object v2, v5, Lj3/e1;->a:Ljava/lang/String;

    iget-boolean v3, v5, Lj3/e1;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Landroid/util/Pair;

    const-string v2, "00000000-0000-0000-0000-000000000000"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v2, v1, Lu2/a;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v1, v1, Lu2/a;->b:Z

    if-eqz v2, :cond_3

    :try_start_2
    new-instance v3, Lj3/e1;

    invoke-direct {v3, v7, v8, v2, v1}, Lj3/e1;-><init>(JLjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    new-instance v3, Lj3/e1;

    invoke-direct {v3, v7, v8, v0, v1}, Lj3/e1;-><init>(JLjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v2, "Unable to get advertising id"

    iget-object p0, p0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lj3/e1;

    const/4 p0, 0x0

    invoke-direct {v3, v7, v8, v0, p0}, Lj3/e1;-><init>(JLjava/lang/String;Z)V

    :goto_2
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/util/Pair;

    iget-boolean p1, v3, Lj3/e1;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v3, Lj3/e1;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
