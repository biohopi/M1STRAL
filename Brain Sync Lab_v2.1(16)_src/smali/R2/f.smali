.class public abstract LR2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ly3/b;

.field public final B:LS2/d;

.field public final u:Landroid/content/Context;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/google/android/gms/internal/measurement/M1;

.field public final x:LR2/b;

.field public final y:LS2/a;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/M1;LR2/b;LR2/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LR2/f;->u:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, LC0/h;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LR2/f;->v:Ljava/lang/String;

    iput-object p2, p0, LR2/f;->w:Lcom/google/android/gms/internal/measurement/M1;

    iput-object p3, p0, LR2/f;->x:LR2/b;

    new-instance v1, LS2/a;

    invoke-direct {v1, p2, p3, p1}, LS2/a;-><init>(Lcom/google/android/gms/internal/measurement/M1;LR2/b;Ljava/lang/String;)V

    iput-object v1, p0, LR2/f;->y:LS2/a;

    new-instance p1, LS2/o;

    invoke-static {v0}, LS2/d;->e(Landroid/content/Context;)LS2/d;

    move-result-object p1

    iput-object p1, p0, LR2/f;->B:LS2/d;

    iget-object p2, p1, LS2/d;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, LR2/f;->z:I

    iget-object p2, p4, LR2/e;->a:Ly3/b;

    iput-object p2, p0, LR2/f;->A:Ly3/b;

    iget-object p1, p1, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lc3/e;
    .locals 4

    new-instance v0, Lc3/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lc3/e;-><init>(I)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v2, Lk/f;

    if-nez v2, :cond_0

    new-instance v2, Lk/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lk/f;-><init>(I)V

    iput-object v2, v0, Lc3/e;->v:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v2, Lk/f;

    invoke-virtual {v2, v1}, Lk/f;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, LR2/f;->u:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc3/e;->x:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lc3/e;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILS2/h;)Lm3/p;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lm3/h;

    invoke-direct {v2}, Lm3/h;-><init>()V

    iget-object v11, v0, LR2/f;->B:LS2/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, LS2/h;->c:I

    iget-object v12, v11, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    iget-object v13, v2, Lm3/h;->a:Lm3/p;

    if-eqz v5, :cond_6

    invoke-virtual {v11}, LS2/d;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT2/k;->b()LT2/k;

    move-result-object v3

    iget-object v3, v3, LT2/k;->u:Ljava/lang/Object;

    check-cast v3, LT2/l;

    iget-object v6, v0, LR2/f;->y:LS2/a;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-boolean v7, v3, LT2/l;->v:Z

    if-eqz v7, :cond_2

    iget-object v7, v11, LS2/d;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS2/m;

    if-eqz v7, :cond_1

    iget-object v8, v7, LS2/m;->v:LR2/c;

    instance-of v9, v8, LT2/e;

    if-eqz v9, :cond_2

    check-cast v8, LT2/e;

    iget-object v9, v8, LT2/e;->P:LT2/F;

    if-eqz v9, :cond_1

    invoke-virtual {v8}, LT2/e;->h()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v7, v8, v5}, LS2/r;->a(LS2/m;LT2/e;I)LT2/f;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v8, v7, LS2/m;->F:I

    add-int/2addr v8, v4

    iput v8, v7, LS2/m;->F:I

    iget-boolean v4, v3, LT2/f;->w:Z

    goto :goto_1

    :cond_1
    iget-boolean v4, v3, LT2/l;->w:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    :goto_1
    new-instance v14, LS2/r;

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    move-wide v9, v7

    :goto_2
    if-eqz v4, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_3

    :cond_5
    move-wide v15, v7

    :goto_3
    move-object v3, v14

    move-object v4, v11

    move-wide v7, v9

    move-wide v9, v15

    invoke-direct/range {v3 .. v10}, LS2/r;-><init>(LS2/d;ILS2/a;JJ)V

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LS2/j;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v12}, LS2/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lm3/m;

    invoke-direct {v5, v4, v3}, Lm3/m;-><init>(Ljava/util/concurrent/Executor;Lm3/c;)V

    iget-object v3, v13, Lm3/p;->b:LC/S;

    invoke-virtual {v3, v5}, LC/S;->j(Lm3/n;)V

    invoke-virtual {v13}, Lm3/p;->o()V

    :cond_6
    new-instance v3, LS2/v;

    iget-object v4, v0, LR2/f;->A:Ly3/b;

    move/from16 v5, p1

    invoke-direct {v3, v5, v1, v2, v4}, LS2/v;-><init>(ILS2/h;Lm3/h;Ly3/b;)V

    iget-object v1, v11, LS2/d;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, LS2/t;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, v3, v1, v0}, LS2/t;-><init>(LS2/v;ILR2/f;)V

    const/4 v0, 0x4

    invoke-virtual {v12, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v13
.end method
