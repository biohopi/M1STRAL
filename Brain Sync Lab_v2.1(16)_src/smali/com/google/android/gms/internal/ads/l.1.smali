.class public final Lcom/google/android/gms/internal/ads/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/h;

.field public final b:Lcom/google/android/gms/internal/ads/g;

.field public final c:LD0/d;

.field public final d:LD0/d;

.field public final e:LC/o;

.field public f:Lcom/google/android/gms/internal/ads/Be;

.field public g:Lcom/google/android/gms/internal/ads/Be;

.field public h:J

.field public i:J

.field public final j:Lcom/google/android/gms/internal/ads/qu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qu;Lcom/google/android/gms/internal/ads/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->j:Lcom/google/android/gms/internal/ads/qu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l;->a:Lcom/google/android/gms/internal/ads/h;

    new-instance p1, Lcom/google/android/gms/internal/ads/g;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->b:Lcom/google/android/gms/internal/ads/g;

    new-instance p1, LD0/d;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LD0/d;-><init>(IB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->c:LD0/d;

    new-instance p1, LD0/d;

    invoke-direct {p1, p2, v0}, LD0/d;-><init>(IB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->d:LD0/d;

    new-instance p1, LC/o;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LC/o;-><init>(I)V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    add-int/2addr p2, p2

    :cond_0
    const/4 v0, 0x0

    iput v0, p1, LC/o;->b:I

    iput v0, p1, LC/o;->c:I

    new-array v0, p2, [J

    iput-object v0, p1, LC/o;->e:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, LC/o;->d:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->e:LC/o;

    sget-object p1, Lcom/google/android/gms/internal/ads/Be;->d:Lcom/google/android/gms/internal/ads/Be;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->g:Lcom/google/android/gms/internal/ads/Be;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/l;->i:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/l;->e:LC/o;

    iget v2, v1, LC/o;->c:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_b

    iget-object v2, v1, LC/o;->e:Ljava/lang/Object;

    check-cast v2, [J

    iget v3, v1, LC/o;->b:I

    aget-wide v2, v2, v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/l;->d:LD0/d;

    invoke-virtual {v4, v2, v3}, LD0/d;->k(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v15, 0x2

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/l;->a:Lcom/google/android/gms/internal/ads/h;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/l;->h:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/l;->h:J

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/h;->f(I)V

    :cond_1
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/l;->h:J

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/l;->b:Lcom/google/android/gms/internal/ads/g;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/l;->a:Lcom/google/android/gms/internal/ads/h;

    const/16 v16, 0x0

    move-wide v5, v2

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-object/from16 v17, v13

    move/from16 v13, v16

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    invoke-virtual/range {v4 .. v14}, Lcom/google/android/gms/internal/ads/h;->a(JJJJZLcom/google/android/gms/internal/ads/g;)I

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/l;->j:Lcom/google/android/gms/internal/ads/qu;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/qu;->v:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/f;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_4

    if-eq v4, v15, :cond_2

    if-eq v4, v6, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/l;->i:J

    invoke-virtual {v1}, LC/o;->Y()J

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/c;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/s;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/b;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/s;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    throw v8

    :cond_4
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/l;->i:J

    invoke-virtual {v1}, LC/o;->Y()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/l;->c:LD0/d;

    invoke-virtual {v3, v1, v2}, LD0/d;->k(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Be;

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v0, v18

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/google/android/gms/internal/ads/Be;->d:Lcom/google/android/gms/internal/ads/Be;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Be;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/l;->g:Lcom/google/android/gms/internal/ads/Be;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Be;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/l;->g:Lcom/google/android/gms/internal/ads/Be;

    new-instance v0, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iget v2, v1, Lcom/google/android/gms/internal/ads/Be;->a:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/DH;->s:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/Be;->b:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/DH;->t:I

    const-string v2, "video/raw"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/qu;->u:Ljava/lang/Object;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/c;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/s;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    new-instance v10, Lcom/google/android/gms/internal/ads/b;

    invoke-direct {v10, v2, v3, v1}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/Be;)V

    invoke-interface {v4, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :goto_3
    iget v1, v0, Lcom/google/android/gms/internal/ads/h;->d:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/h;->d:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h;->k:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/h;->f:J

    if-eq v1, v6, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_8

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/c;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/s;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/b;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v2, v6}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/s;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_8
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/f;->i:Lcom/google/android/gms/internal/ads/lE;

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/qu;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    if-nez v0, :cond_9

    new-instance v0, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    :cond_9
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/f;->i:Lcom/google/android/gms/internal/ads/lE;

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    throw v8

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
