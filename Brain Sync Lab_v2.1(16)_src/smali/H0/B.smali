.class public final LH0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/t;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LZ4/E0;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public e:Lx4/k;

.field public f:Lx4/k;

.field public g:LH0/y;

.field public h:LH0/m;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:LH0/e;

.field public final m:LK/d;

.field public n:LE/t;


# direct methods
.method public constructor <init>(Landroid/view/View;Lt0/s;)V
    .locals 5

    new-instance v0, LZ4/E0;

    invoke-direct {v0, p1}, LZ4/E0;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, LH0/C;

    invoke-direct {v2, v1}, LH0/C;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/B;->a:Landroid/view/View;

    iput-object v0, p0, LH0/B;->b:LZ4/E0;

    iput-object v2, p0, LH0/B;->c:Ljava/util/concurrent/Executor;

    sget-object p1, LH0/d;->y:LH0/d;

    iput-object p1, p0, LH0/B;->e:Lx4/k;

    sget-object p1, LH0/d;->z:LH0/d;

    iput-object p1, p0, LH0/B;->f:Lx4/k;

    new-instance p1, LH0/y;

    sget-wide v1, LB0/J;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v3, v1, v2, v4}, LH0/y;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, LH0/B;->g:LH0/y;

    sget-object p1, LH0/m;->g:LH0/m;

    iput-object p1, p0, LH0/B;->h:LH0/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH0/B;->i:Ljava/util/ArrayList;

    sget-object p1, Lj4/f;->v:Lj4/f;

    new-instance v1, LA/y;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object p1

    iput-object p1, p0, LH0/B;->j:Ljava/lang/Object;

    new-instance p1, LH0/e;

    invoke-direct {p1, p2, v0}, LH0/e;-><init>(Lt0/s;LZ4/E0;)V

    iput-object p1, p0, LH0/B;->l:LH0/e;

    new-instance p1, LK/d;

    const/16 p2, 0x10

    new-array p2, p2, [LH0/A;

    invoke-direct {p1, p2}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LH0/B;->m:LK/d;

    return-void
.end method


# virtual methods
.method public final a(La0/d;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, La0/d;->a:F

    invoke-static {v1}, Lz4/a;->X(F)I

    move-result v1

    iget v2, p1, La0/d;->b:F

    invoke-static {v2}, Lz4/a;->X(F)I

    move-result v2

    iget v3, p1, La0/d;->c:F

    invoke-static {v3}, Lz4/a;->X(F)I

    move-result v3

    iget p1, p1, La0/d;->d:F

    invoke-static {p1}, Lz4/a;->X(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LH0/B;->k:Landroid/graphics/Rect;

    iget-object p1, p0, LH0/B;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LH0/B;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, LH0/B;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final b(LH0/y;LH0/s;LB0/H;Lq/x0;La0/d;La0/d;)V
    .locals 1

    iget-object p0, p0, LH0/B;->l:LH0/e;

    iget-object v0, p0, LH0/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LH0/e;->j:LH0/y;

    iput-object p2, p0, LH0/e;->l:LH0/s;

    iput-object p3, p0, LH0/e;->k:LB0/H;

    iput-object p4, p0, LH0/e;->m:Lx4/k;

    iput-object p5, p0, LH0/e;->n:La0/d;

    iput-object p6, p0, LH0/e;->o:La0/d;

    iget-boolean p1, p0, LH0/e;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LH0/e;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LH0/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, LH0/A;->u:LH0/A;

    invoke-virtual {p0, v0}, LH0/B;->i(LH0/A;)V

    return-void
.end method

.method public final d(LH0/y;LH0/m;LG/b;Ly/q;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LH0/B;->d:Z

    iput-object p1, p0, LH0/B;->g:LH0/y;

    iput-object p2, p0, LH0/B;->h:LH0/m;

    iput-object p3, p0, LH0/B;->e:Lx4/k;

    iput-object p4, p0, LH0/B;->f:Lx4/k;

    sget-object p1, LH0/A;->u:LH0/A;

    invoke-virtual {p0, p1}, LH0/B;->i(LH0/A;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, LH0/A;->w:LH0/A;

    invoke-virtual {p0, v0}, LH0/B;->i(LH0/A;)V

    return-void
.end method

.method public final f(LH0/y;LH0/y;)V
    .locals 10

    iget-object v0, p0, LH0/B;->g:LH0/y;

    iget-wide v0, v0, LH0/y;->b:J

    iget-wide v2, p2, LH0/y;->b:J

    invoke-static {v0, v1, v2, v3}, LB0/J;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LH0/B;->g:LH0/y;

    iget-object v0, v0, LH0/y;->c:LB0/J;

    iget-object v2, p2, LH0/y;->c:LB0/J;

    invoke-static {v0, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, LH0/B;->g:LH0/y;

    iget-object v2, p0, LH0/B;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LH0/B;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH0/u;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v4, LH0/u;->d:LH0/y;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LH0/B;->l:LH0/e;

    iget-object v3, v2, LH0/e;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, LH0/e;->j:LH0/y;

    iput-object v4, v2, LH0/e;->l:LH0/s;

    iput-object v4, v2, LH0/e;->k:LB0/H;

    sget-object v5, LH0/d;->w:LH0/d;

    iput-object v5, v2, LH0/e;->m:Lx4/k;

    iput-object v4, v2, LH0/e;->n:La0/d;

    iput-object v4, v2, LH0/e;->o:La0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    iget-object p1, p0, LH0/B;->b:LZ4/E0;

    iget-wide v0, p2, LH0/y;->b:J

    invoke-static {v0, v1}, LB0/J;->e(J)I

    move-result v6

    iget-wide v0, p2, LH0/y;->b:J

    invoke-static {v0, v1}, LB0/J;->d(J)I

    move-result v7

    iget-object p2, p0, LH0/B;->g:LH0/y;

    iget-object p2, p2, LH0/y;->c:LB0/J;

    if-eqz p2, :cond_4

    iget-wide v0, p2, LB0/J;->a:J

    invoke-static {v0, v1}, LB0/J;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    iget-object p0, p0, LH0/B;->g:LH0/y;

    iget-object p0, p0, LH0/y;->c:LB0/J;

    if-eqz p0, :cond_5

    iget-wide v0, p0, LB0/J;->a:J

    invoke-static {v0, v1}, LB0/J;->d(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, LZ4/E0;->w:Ljava/lang/Object;

    invoke-interface {p0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, LZ4/E0;->v:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_9

    iget-object v0, p1, LH0/y;->a:LB0/g;

    iget-object v0, v0, LB0/g;->a:Ljava/lang/String;

    iget-object v2, p2, LH0/y;->a:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v4, p1, LH0/y;->b:J

    iget-wide v6, p2, LH0/y;->b:J

    invoke-static {v4, v5, v6, v7}, LB0/J;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, LH0/y;->c:LB0/J;

    iget-object p2, p2, LH0/y;->c:LB0/J;

    invoke-static {p1, p2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    iget-object p0, p0, LH0/B;->b:LZ4/E0;

    iget-object p1, p0, LZ4/E0;->w:Ljava/lang/Object;

    invoke-interface {p1}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_9
    iget-object p1, p0, LH0/B;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_f

    iget-object p2, p0, LH0/B;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LH0/u;

    if-eqz p2, :cond_e

    iget-object v0, p0, LH0/B;->g:LH0/y;

    iget-object v2, p0, LH0/B;->b:LZ4/E0;

    iget-boolean v4, p2, LH0/u;->h:Z

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    iput-object v0, p2, LH0/u;->d:LH0/y;

    iget-boolean v4, p2, LH0/u;->f:Z

    if-eqz v4, :cond_b

    iget p2, p2, LH0/u;->e:I

    invoke-static {v0}, Lz4/a;->c0(LH0/y;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, LZ4/E0;->w:Ljava/lang/Object;

    invoke-interface {v5}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_b
    iget-object p2, v0, LH0/y;->c:LB0/J;

    if-eqz p2, :cond_c

    iget-wide v4, p2, LB0/J;->a:J

    invoke-static {v4, v5}, LB0/J;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_6

    :cond_c
    move v8, v3

    :goto_6
    iget-object p2, v0, LH0/y;->c:LB0/J;

    if-eqz p2, :cond_d

    iget-wide v4, p2, LB0/J;->a:J

    invoke-static {v4, v5}, LB0/J;->d(J)I

    move-result p2

    move v9, p2

    goto :goto_7

    :cond_d
    move v9, v3

    :goto_7
    iget-wide v4, v0, LH0/y;->b:J

    invoke-static {v4, v5}, LB0/J;->e(J)I

    move-result v6

    invoke-static {v4, v5}, LB0/J;->d(J)I

    move-result v7

    iget-object p2, v2, LZ4/E0;->w:Ljava/lang/Object;

    invoke-interface {p2}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, LZ4/E0;->v:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_e
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    :goto_9
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final g()V
    .locals 1

    sget-object v0, LH0/A;->x:LH0/A;

    invoke-virtual {p0, v0}, LH0/B;->i(LH0/A;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LH0/B;->d:Z

    sget-object v0, LH0/d;->A:LH0/d;

    iput-object v0, p0, LH0/B;->e:Lx4/k;

    sget-object v0, LH0/d;->B:LH0/d;

    iput-object v0, p0, LH0/B;->f:Lx4/k;

    const/4 v0, 0x0

    iput-object v0, p0, LH0/B;->k:Landroid/graphics/Rect;

    sget-object v0, LH0/A;->v:LH0/A;

    invoke-virtual {p0, v0}, LH0/B;->i(LH0/A;)V

    return-void
.end method

.method public final i(LH0/A;)V
    .locals 1

    iget-object v0, p0, LH0/B;->m:LK/d;

    invoke-virtual {v0, p1}, LK/d;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LH0/B;->n:LE/t;

    if-nez p1, :cond_0

    new-instance p1, LE/t;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LE/t;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LH0/B;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, LH0/B;->n:LE/t;

    :cond_0
    return-void
.end method
