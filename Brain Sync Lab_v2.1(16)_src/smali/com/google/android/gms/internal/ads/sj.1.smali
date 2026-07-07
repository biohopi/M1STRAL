.class public final Lcom/google/android/gms/internal/ads/sj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ki;
.implements Lz2/k;
.implements Lcom/google/android/gms/internal/ads/ei;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/nn;

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/af;

.field public final w:Lcom/google/android/gms/internal/ads/Mq;

.field public final x:LB2/a;

.field public final y:Lcom/google/android/gms/internal/ads/E6;

.field public final z:Lcom/google/android/gms/internal/ads/mn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Mq;LB2/a;Lcom/google/android/gms/internal/ads/E6;Lcom/google/android/gms/internal/ads/mn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sj;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sj;->v:Lcom/google/android/gms/internal/ads/af;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sj;->w:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sj;->x:LB2/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sj;->y:Lcom/google/android/gms/internal/ads/E6;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sj;->z:Lcom/google/android/gms/internal/ads/mn;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 13

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/E6;->C:Lcom/google/android/gms/internal/ads/E6;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sj;->y:Lcom/google/android/gms/internal/ads/E6;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/E6;->y:Lcom/google/android/gms/internal/ads/E6;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/E6;->F:Lcom/google/android/gms/internal/ads/E6;

    if-ne v2, v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sj;->w:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Mq;->T:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sj;->v:Lcom/google/android/gms/internal/ads/af;

    if-eqz v2, :cond_7

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v4, v3, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sj;->u:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Wi;->j(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sj;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sj;->z:Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->b()V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sj;->x:LB2/a;

    iget v5, v4, LB2/a;->v:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, LB2/a;->w:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Mq;->V:Lcom/google/android/gms/internal/ads/vo;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/vo;->i()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const-string v5, "javascript"

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/vo;->i()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v6, :cond_3

    const/4 v4, 0x3

    move v8, v4

    move v7, v5

    goto :goto_3

    :cond_3
    iget v4, v0, Lcom/google/android/gms/internal/ads/Mq;->Y:I

    if-ne v4, v5, :cond_4

    const/4 v4, 0x4

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    move v7, v4

    move v8, v6

    :goto_3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object v9

    iget-object v3, v3, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Mq;->l0:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/Wi;->b(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sj;->A:Lcom/google/android/gms/internal/ads/nn;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sj;->A:Lcom/google/android/gms/internal/ads/nn;

    if-eqz v4, :cond_7

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->S4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    if-eqz v1, :cond_5

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/Wi;->h(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;)V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->W0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/hn;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/hn;-><init>(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/Wi;->h(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;)V

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sj;->A:Lcom/google/android/gms/internal/ads/nn;

    invoke-interface {v2, p0}, Lcom/google/android/gms/internal/ads/af;->b1(Lcom/google/android/gms/internal/ads/nn;)V

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Wi;->i(Lcom/google/android/gms/internal/ads/ys;)V

    new-instance p0, Lk/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk/H;-><init>(I)V

    const-string v0, "onSdkLoaded"

    invoke-interface {v2, v0, p0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final I1()V
    .locals 0

    return-void
.end method

.method public final R(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sj;->A:Lcom/google/android/gms/internal/ads/nn;

    return-void
.end method

.method public final V()V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sj;->z:Lcom/google/android/gms/internal/ads/mn;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b3()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Y4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sj;->v:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sj;->A:Lcom/google/android/gms/internal/ads/nn;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sj;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sj;->A:Lcom/google/android/gms/internal/ads/nn;

    if-eqz v1, :cond_1

    new-instance p0, Lk/e;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lk/H;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sj;->z:Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->a()V

    :cond_2
    return-void
.end method

.method public final f2()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sj;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sj;->z:Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sj;->A:Lcom/google/android/gms/internal/ads/nn;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sj;->v:Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Y4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lk/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/H;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final x3()V
    .locals 0

    return-void
.end method
