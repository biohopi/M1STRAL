.class public final Lcom/google/android/gms/internal/ads/dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ki;
.implements Lcom/google/android/gms/internal/ads/ei;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/mn;

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/af;

.field public final w:Lcom/google/android/gms/internal/ads/Mq;

.field public final x:LB2/a;

.field public y:Lcom/google/android/gms/internal/ads/nn;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Mq;LB2/a;Lcom/google/android/gms/internal/ads/mn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dh;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/dh;->w:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/dh;->x:LB2/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/dh;->A:Lcom/google/android/gms/internal/ads/mn;

    return-void
.end method


# virtual methods
.method public final declared-synchronized C()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->A:Lcom/google/android/gms/internal/ads/mn;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->A:Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mn;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/dh;->z:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dh;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final declared-synchronized a()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->w:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Mq;->T:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->u:Landroid/content/Context;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wi;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->x:LB2/a;

    iget v2, v0, LB2/a;->v:I

    iget v0, v0, LB2/a;->w:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->w:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->V:Lcom/google/android/gms/internal/ads/vo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vo;->i()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const-string v2, "javascript"

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vo;->i()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v3, :cond_2

    const/4 v0, 0x2

    move v4, v0

    move v5, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->w:Lcom/google/android/gms/internal/ads/Mq;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Mq;->e:I

    if-ne v0, v3, :cond_3

    move v4, v2

    move v5, v3

    goto :goto_2

    :cond_3
    move v4, v3

    move v5, v4

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dh;->w:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v6, v1, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/Mq;->l0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/Wi;->b(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->y:Lcom/google/android/gms/internal/ads/nn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dh;->y:Lcom/google/android/gms/internal/ads/nn;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->S4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    iget-object v1, v1, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Wi;->h(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->W0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/ads/hn;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lcom/google/android/gms/internal/ads/hn;-><init>(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    iget-object v1, v1, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Wi;->h(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dh;->y:Lcom/google/android/gms/internal/ads/nn;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/af;->b1(Lcom/google/android/gms/internal/ads/nn;)V

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wi;->i(Lcom/google/android/gms/internal/ads/ys;)V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/dh;->z:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    new-instance v1, Lk/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk/H;-><init>(I)V

    const-string v2, "onSdkLoaded"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V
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

    throw v0
.end method

.method public final declared-synchronized u()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->A:Lcom/google/android/gms/internal/ads/mn;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->A:Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mn;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/dh;->z:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dh;->a()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->w:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Mq;->T:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->y:Lcom/google/android/gms/internal/ads/nn;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dh;->v:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_4

    new-instance v2, Lk/e;

    invoke-direct {v2, v1}, Lk/H;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
