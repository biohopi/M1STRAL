.class public final Lcom/google/android/gms/internal/ads/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/google/android/gms/internal/ads/g;

.field public c:Lcom/google/android/gms/internal/ads/q;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/s;

.field public l:Ljava/util/concurrent/Executor;

.field public final synthetic m:Lcom/google/android/gms/internal/ads/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/f;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/po;->d(Landroid/content/Context;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    new-instance p1, Lcom/google/android/gms/internal/ads/g;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->b:Lcom/google/android/gms/internal/ads/g;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c;->g:J

    sget-object p1, Lcom/google/android/gms/internal/ads/s;->i:Lcom/google/android/gms/internal/ads/x1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/s;

    sget-object p1, Lcom/google/android/gms/internal/ads/f;->n:Lcom/google/android/gms/internal/ads/MH;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q;->A:Lcom/google/android/gms/internal/ads/qE;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qE;->d()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/qE;->h:Lcom/google/android/gms/internal/ads/qE;

    :cond_2
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/DH;->z:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DH;->d()Lcom/google/android/gms/internal/ads/q;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Z)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c;->h:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/c;->g:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget v4, v3, Lcom/google/android/gms/internal/ads/f;->m:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_8

    iget v4, v3, Lcom/google/android/gms/internal/ads/f;->l:I

    add-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/gms/internal/ads/f;->l:I

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/Ix;

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/h;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/h;->b:Lcom/google/android/gms/internal/ads/k;

    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/k;->m:J

    const-wide/16 v9, -0x1

    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/k;->p:J

    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/k;->n:J

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/h;->g:J

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/h;->e:J

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/h;->f(I)V

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/h;->h:J

    :cond_0
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/l;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/l;->e:LC/o;

    iput v0, v4, LC/o;->b:I

    iput v0, v4, LC/o;->c:I

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/l;->i:J

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/l;->d:LD0/d;

    invoke-virtual {v4}, LD0/d;->h()I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v4}, LD0/d;->h()I

    move-result v8

    if-lez v8, :cond_1

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v0

    :goto_0
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    :goto_1
    invoke-virtual {v4}, LD0/d;->h()I

    move-result v8

    if-le v8, v5, :cond_2

    invoke-virtual {v4}, LD0/d;->j()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LD0/d;->j()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v4, v6, v7, v8}, LD0/d;->m(JLjava/lang/Object;)V

    :cond_3
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/l;->f:Lcom/google/android/gms/internal/ads/Be;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/l;->c:LD0/d;

    if-nez v4, :cond_6

    invoke-virtual {v6}, LD0/d;->h()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v6}, LD0/d;->h()I

    move-result v4

    if-lez v4, :cond_4

    move v0, v5

    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    :goto_2
    invoke-virtual {v6}, LD0/d;->h()I

    move-result v0

    if-le v0, v5, :cond_5

    invoke-virtual {v6}, LD0/d;->j()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LD0/d;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/gms/internal/ads/Be;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/l;->f:Lcom/google/android/gms/internal/ads/Be;

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, LD0/d;->n()V

    :cond_7
    :goto_3
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/f;->j:Lcom/google/android/gms/internal/ads/tn;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/tm;

    const/16 v4, 0x16

    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    :cond_8
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/c;->j:J

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/q;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->A:Lcom/google/android/gms/internal/ads/qE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qE;->d()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/qE;->h:Lcom/google/android/gms/internal/ads/qE;

    :cond_2
    iget v0, v0, Lcom/google/android/gms/internal/ads/qE;->c:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/qE;

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/Tm;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Tm;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/tn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f;->j:Lcom/google/android/gms/internal/ads/tn;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/e;

    sget-object v1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    if-eqz p0, :cond_4

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    throw v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Hd; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/t;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/t;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;)V

    throw v0
.end method

.method public final d(Z)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/Ix;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/h;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/h;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/h;->h:J

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/Ix;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/h;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/h;->b:Lcom/google/android/gms/internal/ads/k;

    iget v0, p0, Lcom/google/android/gms/internal/ads/k;->j:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/k;->j:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/k;->d(Z)V

    :goto_0
    return-void
.end method

.method public final f(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/Hm;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hm;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Hm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final g(F)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/Ix;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/h;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/h;->d(F)V

    return-void
.end method

.method public final h(JJJJ)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c;->d:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/c;->e:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/c;->f:J

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/f;->e:Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c;->a()V

    return-void
.end method

.method public final j(JZJJLcom/google/android/gms/internal/ads/M3;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/c;->e:J

    sub-long v4, p1, v4

    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/h;

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/c;->d:J

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/c;->b:Lcom/google/android/gms/internal/ads/g;

    move-wide v7, v4

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-object/from16 v16, v15

    move/from16 v15, p3

    invoke-virtual/range {v6 .. v16}, Lcom/google/android/gms/internal/ads/h;->a(JJJJZLcom/google/android/gms/internal/ads/g;)I

    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/c;->f:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/RF;

    iget v2, v0, Lcom/google/android/gms/internal/ads/M3;->v:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/JH;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/JH;->m0(Lcom/google/android/gms/internal/ads/RF;I)V

    const/4 v0, 0x1

    return v0

    :goto_0
    invoke-static {v2, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/f;->a(Lcom/google/android/gms/internal/ads/f;JJ)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/c;->i:Z

    if-eqz v0, :cond_5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/c;->j:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/google/android/gms/internal/ads/f;->l:I

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f;->c:Lcom/google/android/gms/internal/ads/l;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/l;->i:J

    cmp-long v0, v8, v6

    if-eqz v0, :cond_3

    cmp-long v0, v8, v4

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    return v3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/c;->a()V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/c;->i:Z

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/c;->j:J

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/gms/internal/ads/t;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/t;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;)V

    throw v2
.end method
