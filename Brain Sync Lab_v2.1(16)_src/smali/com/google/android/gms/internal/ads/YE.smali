.class public final Lcom/google/android/gms/internal/ads/YE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/EG;
.implements Lcom/google/android/gms/internal/ads/GF;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Tm;

.field public final b:Lcom/google/android/gms/internal/ads/Ca;

.field public final c:Lcom/google/android/gms/internal/ads/Oa;

.field public final d:Lcom/google/android/gms/internal/ads/t6;

.field public final e:Landroid/util/SparseArray;

.field public f:Lcom/google/android/gms/internal/ads/Mk;

.field public g:Lcom/google/android/gms/internal/ads/SE;

.field public h:Lcom/google/android/gms/internal/ads/tn;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tm;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YE;->a:Lcom/google/android/gms/internal/ads/Tm;

    new-instance v0, Lcom/google/android/gms/internal/ads/Mk;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/WE;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/Mk;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/Tm;Lcom/google/android/gms/internal/ads/rk;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->f:Lcom/google/android/gms/internal/ads/Mk;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ca;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Ca;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YE;->b:Lcom/google/android/gms/internal/ads/Ca;

    new-instance v0, Lcom/google/android/gms/internal/ads/Oa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Oa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->c:Lcom/google/android/gms/internal/ads/Oa;

    new-instance v0, Lcom/google/android/gms/internal/ads/t6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Fv;->A:Lcom/google/android/gms/internal/ads/Fv;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YE;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/YE;->k(ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/WE;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void
.end method

.method public final b(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/YE;->k(ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/WE;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/YE;->k(ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/WE;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void
.end method

.method public final d(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/YE;->k(ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/qu;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/qu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/YE;->k(ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/ht;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ht;-><init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/SE;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->a:Lcom/google/android/gms/internal/ads/Tm;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/internal/ads/Tm;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/tn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->h:Lcom/google/android/gms/internal/ads/tn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->f:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v5, Lcom/google/android/gms/internal/ads/Bq;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v5, v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Mk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Mk;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Mk;->a:Lcom/google/android/gms/internal/ads/Tm;

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/Mk;->i:Z

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Mk;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/Tm;Lcom/google/android/gms/internal/ads/rk;Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YE;->f:Lcom/google/android/gms/internal/ads/Mk;

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/UE;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/gb;ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->a:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/gb;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->d1()I

    move-result v1

    if-ne v4, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    const-wide/16 v8, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->o1()I

    move-result v1

    iget v2, v5, Lcom/google/android/gms/internal/ads/AG;->b:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->p1()I

    move-result v1

    iget v2, v5, Lcom/google/android/gms/internal/ads/AG;->c:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->r1()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v2}, LI/w;->a()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nE;->q1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->c:Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {v3, v4, v1, v8, v9}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v8

    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/internal/ads/AG;

    new-instance v15, Lcom/google/android/gms/internal/ads/UE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v11

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->d1()I

    move-result v12

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->r1()J

    move-result-wide v13

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v1}, LI/w;->a()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/JE;->q:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v16

    move-object v0, v15

    move-wide v1, v6

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-wide v6, v8

    move-object v8, v11

    move v9, v12

    move-wide v11, v13

    move-wide/from16 v13, v16

    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/ads/UE;-><init>(JLcom/google/android/gms/internal/ads/gb;ILcom/google/android/gms/internal/ads/AG;JLcom/google/android/gms/internal/ads/gb;ILcom/google/android/gms/internal/ads/AG;JJ)V

    return-object v15
.end method

.method public final i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/YE;->f:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mk;->b()V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Fv;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/gb;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->b:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/Ca;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/YE;->h(Lcom/google/android/gms/internal/ads/gb;ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/SE;->d1()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v2

    if-lt p1, v2, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/ra;

    :cond_3
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/YE;->h(Lcom/google/android/gms/internal/ads/gb;ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fv;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/gb;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/ra;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/YE;->h(Lcom/google/android/gms/internal/ads/gb;ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/ra;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/YE;->h(Lcom/google/android/gms/internal/ads/gb;ILcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/UE;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    return-object p0
.end method
