.class public final Lcom/google/android/gms/internal/ads/Ng;
.super Lcom/google/android/gms/internal/ads/Mg;
.source "SourceFile"


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Landroid/view/View;

.field public final l:Lcom/google/android/gms/internal/ads/af;

.field public final m:Lcom/google/android/gms/internal/ads/Nq;

.field public final n:Lcom/google/android/gms/internal/ads/ih;

.field public final o:Lcom/google/android/gms/internal/ads/Sj;

.field public final p:Lcom/google/android/gms/internal/ads/ej;

.field public final q:Lcom/google/android/gms/internal/ads/FD;

.field public final r:Ljava/util/concurrent/Executor;

.field public s:Lx2/X0;


# direct methods
.method public constructor <init>(LK3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Nq;Landroid/view/View;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/ih;Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/FD;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jh;-><init>(LK3/c;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ng;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ng;->k:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ng;->l:Lcom/google/android/gms/internal/ads/af;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ng;->m:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ng;->n:Lcom/google/android/gms/internal/ads/ih;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Ng;->o:Lcom/google/android/gms/internal/ads/Sj;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Ng;->p:Lcom/google/android/gms/internal/ads/ej;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Ng;->q:Lcom/google/android/gms/internal/ads/FD;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Ng;->r:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/R4;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ng;->r:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/jh;->a()V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oq;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Oq;->d:I

    return p0
.end method

.method public final c()I
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->x7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh;->b:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Mq;->g0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->y7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oq;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Oq;->c:I

    return p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ng;->k:Landroid/view/View;

    return-object p0
.end method

.method public final e()Lx2/w0;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ng;->n:Lcom/google/android/gms/internal/ads/ih;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/ih;->a()Lx2/w0;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/Nq;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->s:Lx2/X0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lx2/X0;->C:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/Nq;

    const/4 v0, -0x3

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Nq;-><init>(IIZ)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/Nq;

    iget v2, v0, Lx2/X0;->y:I

    iget v0, v0, Lx2/X0;->v:I

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Nq;-><init>(IIZ)V

    :goto_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh;->b:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Mq;->c0:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Mq;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "FirstParty"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/Nq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ng;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/Nq;-><init>(IIZ)V

    return-object v0

    :cond_4
    :goto_1
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Mq;->r:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Nq;

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/Nq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ng;->m:Lcom/google/android/gms/internal/ads/Nq;

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ng;->p:Lcom/google/android/gms/internal/ads/ej;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ej;->a()V

    return-void
.end method

.method public final i(Landroid/widget/FrameLayout;Lx2/X0;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->l:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_0

    invoke-static {p2}, La3/c;->a(Lx2/X0;)La3/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/af;->y0(La3/c;)V

    iget v0, p2, Lx2/X0;->w:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget v0, p2, Lx2/X0;->z:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ng;->s:Lx2/X0;

    :cond_0
    return-void
.end method
