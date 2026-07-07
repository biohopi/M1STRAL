.class public final Lj3/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final synthetic u:I

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3/O;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj3/N;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj3/N;->v:I

    iput-object p3, p0, Lj3/N;->w:Ljava/lang/String;

    iput-object p4, p0, Lj3/N;->x:Ljava/lang/Object;

    iput-object p5, p0, Lj3/N;->y:Ljava/lang/Object;

    iput-object p6, p0, Lj3/N;->z:Ljava/lang/Object;

    iput-object p1, p0, Lj3/N;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj3/S;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj3/N;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, LT2/x;->h(Ljava/lang/Object;)V

    .line 4
    iput-object p2, p0, Lj3/N;->x:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lj3/N;->v:I

    .line 6
    iput-object p4, p0, Lj3/N;->y:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Lj3/N;->z:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lj3/N;->w:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lj3/N;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lj3/N;->u:I

    packed-switch v0, :pswitch_data_0

    iget v3, p0, Lj3/N;->v:I

    iget-object v0, p0, Lj3/N;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/IOException;

    iget-object v0, p0, Lj3/N;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj3/S;

    iget-object v2, p0, Lj3/N;->w:Ljava/lang/String;

    iget-object v0, p0, Lj3/N;->z:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object p0, p0, Lj3/N;->A:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    invoke-interface/range {v1 .. v6}, Lj3/S;->d(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/N;->A:Ljava/lang/Object;

    check-cast v0, Lj3/O;

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->B:Lj3/X;

    invoke-static {v0}, Lj3/i0;->c(LA2/p;)V

    iget-boolean v1, v0, Lj3/t0;->v:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lj3/N;->A:Ljava/lang/Object;

    check-cast p0, Lj3/O;

    const-string v0, "Persisted config not initialized. Not logging error/warn"

    invoke-virtual {p0}, Lj3/O;->B()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lj3/N;->A:Ljava/lang/Object;

    check-cast v1, Lj3/O;

    iget-char v2, v1, Lj3/O;->w:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_7

    iget-object v1, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v1, v1, Lj3/i0;->A:Lj3/d;

    iget-object v2, v1, Lj3/d;->y:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lj3/d;->y:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    iget-object v2, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v2, v2, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    sget-object v5, LX2/b;->i:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX2/b;->i:Ljava/lang/String;

    :cond_1
    sget-object v5, LX2/b;->i:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lj3/d;->y:Ljava/lang/Boolean;

    :cond_3
    iget-object v2, v1, Lj3/d;->y:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lj3/d;->y:Ljava/lang/Boolean;

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "My process not in the list of running processes"

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_4
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    iget-object v1, v1, Lj3/d;->y:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lj3/N;->A:Ljava/lang/Object;

    check-cast v1, Lj3/O;

    const/16 v2, 0x43

    iput-char v2, v1, Lj3/O;->w:C

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lj3/N;->A:Ljava/lang/Object;

    check-cast v1, Lj3/O;

    const/16 v2, 0x63

    iput-char v2, v1, Lj3/O;->w:C

    :cond_7
    :goto_3
    iget-object v1, p0, Lj3/N;->A:Ljava/lang/Object;

    check-cast v1, Lj3/O;

    iget-wide v5, v1, Lj3/O;->x:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_8

    const-wide/32 v5, 0x19e10

    iput-wide v5, v1, Lj3/O;->x:J

    :cond_8
    const-string v1, "01VDIWEA?"

    iget v2, p0, Lj3/N;->v:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Lj3/N;->A:Ljava/lang/Object;

    check-cast v2, Lj3/O;

    iget-char v5, v2, Lj3/O;->w:C

    iget-wide v9, v2, Lj3/O;->x:J

    iget-object v2, p0, Lj3/N;->w:Ljava/lang/String;

    iget-object v6, p0, Lj3/N;->x:Ljava/lang/Object;

    iget-object v11, p0, Lj3/N;->y:Ljava/lang/Object;

    iget-object v12, p0, Lj3/N;->z:Ljava/lang/Object;

    invoke-static {v4, v2, v6, v11, v12}, Lj3/O;->t(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "2"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-static {v6, v1, v2}, Lc/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x400

    if-le v2, v5, :cond_9

    iget-object p0, p0, Lj3/N;->w:Ljava/lang/String;

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object p0, v0, Lj3/X;->z:Lcom/google/android/gms/internal/ads/pa;

    if-eqz p0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa;->e:Ljava/lang/Object;

    check-cast v0, Lj3/X;

    invoke-virtual {v0}, LA2/p;->n()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pa;->e:Ljava/lang/Object;

    check-cast v2, Lj3/X;

    invoke-virtual {v2}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pa;->c()V

    :cond_a
    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pa;->c:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pa;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-wide/16 v6, 0x1

    if-gtz v2, :cond_c

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, LA2/p;->m()Lj3/B1;

    move-result-object v2

    invoke-virtual {v2}, Lj3/B1;->A0()Ljava/security/SecureRandom;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    const-wide v13, 0x7fffffffffffffffL

    and-long/2addr v11, v13

    add-long/2addr v9, v6

    div-long/2addr v13, v9

    cmp-long v2, v11, v13

    if-gez v2, :cond_d

    move v3, v4

    :cond_d
    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_e

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_e
    invoke-interface {v0, v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
