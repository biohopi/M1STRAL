.class public final Lcom/google/android/gms/internal/ads/Kj;
.super Lcom/google/android/gms/internal/ads/jh;
.source "SourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:LB2/a;

.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Mj;

.field public final D:Lcom/google/android/gms/internal/ads/Io;

.field public final E:Ljava/util/HashMap;

.field public final F:Ljava/util/ArrayList;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lcom/google/android/gms/internal/ads/Oj;

.field public final l:Lcom/google/android/gms/internal/ads/Rj;

.field public final m:Lcom/google/android/gms/internal/ads/Xj;

.field public final n:Lcom/google/android/gms/internal/ads/Qj;

.field public final o:Lcom/google/android/gms/internal/ads/Sj;

.field public final p:Lcom/google/android/gms/internal/ads/FD;

.field public final q:Lcom/google/android/gms/internal/ads/FD;

.field public final r:Lcom/google/android/gms/internal/ads/FD;

.field public final s:Lcom/google/android/gms/internal/ads/FD;

.field public final t:Lcom/google/android/gms/internal/ads/FD;

.field public u:Lcom/google/android/gms/internal/ads/J5;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lcom/google/android/gms/internal/ads/sd;

.field public final z:Lcom/google/android/gms/internal/ads/X4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    const-string v5, "2011"

    const-string v6, "2007"

    const-string v1, "3010"

    const-string v2, "3008"

    const-string v3, "1005"

    const-string v4, "1009"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/et;->F(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/jv;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    return-void
.end method

.method public constructor <init>(LK3/c;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Oj;Lcom/google/android/gms/internal/ads/Rj;Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/Qj;Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/FD;Lcom/google/android/gms/internal/ads/FD;Lcom/google/android/gms/internal/ads/FD;Lcom/google/android/gms/internal/ads/FD;Lcom/google/android/gms/internal/ads/FD;Lcom/google/android/gms/internal/ads/sd;Lcom/google/android/gms/internal/ads/X4;LB2/a;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mj;Lcom/google/android/gms/internal/ads/Io;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jh;-><init>(LK3/c;)V

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->j:Ljava/util/concurrent/Executor;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->m:Lcom/google/android/gms/internal/ads/Xj;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/Qj;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->o:Lcom/google/android/gms/internal/ads/Sj;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->p:Lcom/google/android/gms/internal/ads/FD;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->q:Lcom/google/android/gms/internal/ads/FD;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->r:Lcom/google/android/gms/internal/ads/FD;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->s:Lcom/google/android/gms/internal/ads/FD;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->t:Lcom/google/android/gms/internal/ads/FD;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->y:Lcom/google/android/gms/internal/ads/sd;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->z:Lcom/google/android/gms/internal/ads/X4;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->A:LB2/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->B:Landroid/content/Context;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->C:Lcom/google/android/gms/internal/ads/Mj;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->D:Lcom/google/android/gms/internal/ads/Io;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->E:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->F:Ljava/util/ArrayList;

    return-void
.end method

.method public static h(Landroid/view/View;)Z
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->ha:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-static {p0}, LA2/W;->J(Landroid/view/View;)J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->ia:Lcom/google/android/gms/internal/ads/G7;

    iget-object v0, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, v4, v0

    if-ltz p0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Gj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Gj;-><init>(Lcom/google/android/gms/internal/ads/Kj;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/R4;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/jh;->a()V

    return-void
.end method

.method public final declared-synchronized b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Kj;->w:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->J1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh;->b:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Mq;->k0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kj;->E:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    if-nez p4, :cond_5

    sget-object p4, Lcom/google/android/gms/internal/ads/L7;->O3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Kj;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Kj;->l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Kj;->l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->m:Lcom/google/android/gms/internal/ads/Xj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Xj;->e:Lcom/google/android/gms/internal/ads/ek;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->g()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xj;->c:Lcom/google/android/gms/internal/ads/Qj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qj;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ek;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/gf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "web view can not be obtained"

    invoke-static {v1, v0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kj;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Rj;->m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Kj;->x:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lk/e;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lk/H;-><init>(I)V

    const-string p3, "onSdkAdUserInteractionClick"

    invoke-interface {p1, p3, p2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/view/View;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->db:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    if-nez v0, :cond_1

    const-string p1, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p1}, LB2/m;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->j:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/Uj;

    new-instance v2, Lcom/google/android/gms/internal/ads/Hj;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/Hj;-><init>(Lcom/google/android/gms/internal/ads/Kj;Landroid/view/View;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final e(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Z4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Oj;->n:Lcom/google/android/gms/internal/ads/Vd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/fc;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lcom/google/android/gms/internal/ads/fc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->j:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Vd;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->o()Lcom/google/android/gms/internal/ads/nn;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Kj;->m(Landroid/view/View;Lcom/google/android/gms/internal/ads/nn;)V

    return-void
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/jk;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->H1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v1, Lcom/google/android/gms/internal/ads/Fj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/Fj;-><init>(Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/jk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kj;->n(Lcom/google/android/gms/internal/ads/jk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/internal/ads/jk;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->H1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v1, Lcom/google/android/gms/internal/ads/Fj;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/Fj;-><init>(Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/jk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kj;->o(Lcom/google/android/gms/internal/ads/jk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Landroid/os/Bundle;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Kj;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Rj;->h(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Kj;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()Landroid/widget/ImageView$ScaleType;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/jk;->i()LZ2/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Xj;->k:Landroid/widget/ImageView$ScaleType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Z4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Google"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->m:Lq3/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->j:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Kj;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/nn;

    return-void
.end method

.method public final declared-synchronized l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->m:Lcom/google/android/gms/internal/ads/Xj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xj;->a(Lcom/google/android/gms/internal/ads/jk;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kj;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/Rj;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Kj;->w:Z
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

.method public final m(Landroid/view/View;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oj;->l()Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/Qj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qj;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/Wi;->h(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized n(Lcom/google/android/gms/internal/ads/jk;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Kj;->v:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/J5;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->m:Lcom/google/android/gms/internal/ads/Xj;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/jk;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xj;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->m()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->n()Ljava/util/Map;

    move-result-object v5

    move-object v6, p1

    move-object v7, p1

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Rj;->g(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/jk;Lcom/google/android/gms/internal/ads/jk;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->B2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->z:Lcom/google/android/gms/internal/ads/X4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/X4;->b:Lcom/google/android/gms/internal/ads/U4;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/U4;->b(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->J1:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh;->b:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Mq;->k0:Z

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->j0:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/jk;->l()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Kj;->E:Ljava/util/HashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Kj;->B:Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/internal/ads/R5;

    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/internal/ads/R5;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kj;->F:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/gms/internal/ads/Ij;

    invoke-direct {v3, p0, v2}, Lcom/google/android/gms/internal/ads/Ij;-><init>(Lcom/google/android/gms/internal/ads/Kj;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/R5;->F:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/R5;->c(I)V

    goto :goto_1

    :cond_5
    :goto_3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->e()Lcom/google/android/gms/internal/ads/R5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->e()Lcom/google/android/gms/internal/ads/R5;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->y:Lcom/google/android/gms/internal/ads/sd;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/R5;->F:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/R5;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Lcom/google/android/gms/internal/ads/jk;)V
    .locals 2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->l()Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Rj;->o(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->g()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->e()Lcom/google/android/gms/internal/ads/R5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jk;->e()Lcom/google/android/gms/internal/ads/R5;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->y:Lcom/google/android/gms/internal/ads/sd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/R5;->F:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    return-void
.end method

.method public final declared-synchronized p()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Kj;->v:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Gj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Gj;-><init>(Lcom/google/android/gms/internal/ads/Kj;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/A8;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/A8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/nn;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/Qj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qj;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oj;->l()Lcom/google/android/gms/internal/ads/af;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object v4

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Omid display and video webview are null. Skipping initialization."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    move v0, v6

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    if-eqz v4, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    sget-object v8, Lcom/google/android/gms/internal/ads/L7;->X4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v9, Lx2/r;->d:Lx2/r;

    iget-object v10, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_b

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/Qj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qj;->a()Lcom/google/android/gms/internal/ads/vo;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/Qj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qj;->a()Lcom/google/android/gms/internal/ads/vo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vo;->i()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    if-eqz v7, :cond_9

    if-eq v7, v6, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v10, :cond_5

    const-string v0, "UNKNOWN"

    goto :goto_3

    :cond_5
    const-string v0, "DISPLAY"

    goto :goto_3

    :cond_6
    const-string v0, "VIDEO"

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown omid media type: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Not initializing Omid."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_7
    if-eqz v3, :cond_8

    move v7, v5

    move v0, v6

    goto :goto_4

    :cond_8
    const-string v0, "Omid media type was display but there was no display webview."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_9
    if-eqz v4, :cond_a

    move v0, v5

    move v7, v6

    goto :goto_4

    :cond_a
    const-string v0, "Omid media type was video but there was no video webview."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    move-object v0, v2

    goto :goto_5

    :cond_c
    const-string v0, "javascript"

    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_16

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Kj;->B:Landroid/content/Context;

    sget-object v11, Lw2/j;->B:Lw2/j;

    iget-object v12, v11, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Wi;->j(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v0, "Failed to initialize omid in InternalNativeAd"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_d
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Kj;->A:LB2/a;

    iget v12, v8, LB2/a;->v:I

    iget v8, v8, LB2/a;->w:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "."

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v13

    if-ne v13, v12, :cond_f

    const/4 v12, 0x4

    :cond_f
    move/from16 v16, v12

    move v12, v10

    move/from16 v10, v16

    :goto_6
    iget-object v13, v11, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object v14

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/jh;->b:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/Mq;->l0:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v9, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v9, Lcom/google/android/gms/internal/ads/ws;->b:LI/w;

    iget-boolean v9, v9, LI/w;->v:Z

    if-nez v9, :cond_10

    goto :goto_8

    :cond_10
    new-instance v9, Lcom/google/android/gms/internal/ads/kn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v9, Lcom/google/android/gms/internal/ads/kn;->a:Ljava/lang/String;

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/kn;->b:Ljava/io/Serializable;

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/kn;->c:Ljava/io/Serializable;

    iput v12, v9, Lcom/google/android/gms/internal/ads/kn;->d:I

    iput-object v14, v9, Lcom/google/android/gms/internal/ads/kn;->g:Ljava/lang/Object;

    iput-object v15, v9, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    iput v10, v9, Lcom/google/android/gms/internal/ads/kn;->e:I

    :try_start_0
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/kn;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v8, v0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v9, "omid exception"

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    check-cast v0, Lcom/google/android/gms/internal/ads/nn;

    goto :goto_9

    :cond_11
    :goto_8
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_12

    const-string v0, "Failed to create omid session in InternalNativeAd"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter v8

    :try_start_1
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/Oj;->l:Lcom/google/android/gms/internal/ads/nn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/af;->b1(Lcom/google/android/gms/internal/ads/nn;)V

    if-eqz v7, :cond_14

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v4

    iget-object v7, v11, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/Wi;->h(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;)V

    :cond_13
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/Kj;->x:Z

    :cond_14
    if-eqz p2, :cond_15

    iget-object v1, v11, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wi;->i(Lcom/google/android/gms/internal/ads/ys;)V

    new-instance v1, Lk/e;

    invoke-direct {v1, v5}, Lk/H;-><init>(I)V

    const-string v2, "onSdkLoaded"

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_16
    const-string v0, "Webview is null in InternalNativeAd"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_17
    :goto_a
    return-object v2
.end method
