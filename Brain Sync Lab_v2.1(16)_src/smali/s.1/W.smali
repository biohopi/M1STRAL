.class public final Ls/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Ls/a;

.field public final b:Ls/a;

.field public final c:Ls/a;

.field public final d:Ls/a;

.field public final e:Ls/a;

.field public final f:Ls/a;

.field public final g:Ls/a;

.field public final h:Ls/a;

.field public final i:Ls/a;

.field public final j:Ls/U;

.field public final k:Ls/U;

.field public final l:Ls/U;

.field public final m:Ls/U;

.field public final n:Ls/U;

.field public final o:Ls/U;

.field public final p:Ls/U;

.field public final q:Ls/U;

.field public final r:Z

.field public s:I

.field public final t:Ls/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/W;->u:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v1

    iput-object v1, v0, Ls/W;->a:Ls/a;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v1

    iput-object v1, v0, Ls/W;->b:Ls/a;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v3

    iput-object v3, v0, Ls/W;->c:Ls/a;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v5

    iput-object v5, v0, Ls/W;->d:Ls/a;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v6

    iput-object v6, v0, Ls/W;->e:Ls/a;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v6

    iput-object v6, v0, Ls/W;->f:Ls/a;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v9, v6}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v6

    iput-object v6, v0, Ls/W;->g:Ls/a;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v10

    iput-object v10, v0, Ls/W;->h:Ls/a;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, Ls/b;->b(ILjava/lang/String;)Ls/a;

    move-result-object v11

    iput-object v11, v0, Ls/W;->i:Ls/a;

    sget-object v13, LX0/b;->e:LX0/b;

    new-instance v14, Ls/U;

    invoke-static {v13}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v13

    const-string v15, "waterfall"

    invoke-direct {v14, v13, v15}, Ls/U;-><init>(Ls/D;Ljava/lang/String;)V

    iput-object v14, v0, Ls/W;->j:Ls/U;

    new-instance v13, Ls/S;

    invoke-direct {v13, v6, v3}, Ls/S;-><init>(Ls/V;Ls/V;)V

    new-instance v3, Ls/S;

    invoke-direct {v3, v13, v1}, Ls/S;-><init>(Ls/V;Ls/V;)V

    new-instance v1, Ls/S;

    invoke-direct {v1, v11, v5}, Ls/S;-><init>(Ls/V;Ls/V;)V

    new-instance v3, Ls/S;

    invoke-direct {v3, v1, v10}, Ls/S;-><init>(Ls/V;Ls/V;)V

    new-instance v1, Ls/S;

    invoke-direct {v1, v3, v14}, Ls/S;-><init>(Ls/V;Ls/V;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, Ls/b;->d(ILjava/lang/String;)Ls/U;

    move-result-object v1

    iput-object v1, v0, Ls/W;->k:Ls/U;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, Ls/b;->d(ILjava/lang/String;)Ls/U;

    move-result-object v1

    iput-object v1, v0, Ls/W;->l:Ls/U;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, Ls/b;->d(ILjava/lang/String;)Ls/U;

    move-result-object v1

    iput-object v1, v0, Ls/W;->m:Ls/U;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, Ls/b;->d(ILjava/lang/String;)Ls/U;

    move-result-object v1

    iput-object v1, v0, Ls/W;->n:Ls/U;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, Ls/b;->d(ILjava/lang/String;)Ls/U;

    move-result-object v1

    iput-object v1, v0, Ls/W;->o:Ls/U;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, Ls/b;->d(ILjava/lang/String;)Ls/U;

    move-result-object v1

    iput-object v1, v0, Ls/W;->p:Ls/U;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, Ls/b;->d(ILjava/lang/String;)Ls/U;

    move-result-object v1

    iput-object v1, v0, Ls/W;->q:Ls/U;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f080033

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iput-boolean v8, v0, Ls/W;->r:Z

    new-instance v1, Ls/A;

    invoke-direct {v1, v0}, Ls/A;-><init>(Ls/W;)V

    iput-object v1, v0, Ls/W;->t:Ls/A;

    return-void
.end method

.method public static a(Ls/W;Lc1/I;)V
    .locals 5

    iget-object v0, p0, Ls/W;->a:Ls/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->c:Ls/a;

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->b:Ls/a;

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->e:Ls/a;

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->f:Ls/a;

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->g:Ls/a;

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->h:Ls/a;

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->i:Ls/a;

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->d:Ls/a;

    invoke-virtual {v0, p1, v1}, Ls/a;->f(Lc1/I;I)V

    iget-object v0, p0, Ls/W;->k:Ls/U;

    iget-object v2, p1, Lc1/I;->a:Lc1/G;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lc1/G;->g(I)LX0/b;

    move-result-object v2

    invoke-static {v2}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls/U;->f(Ls/D;)V

    iget-object v0, p0, Ls/W;->l:Ls/U;

    iget-object v2, p1, Lc1/I;->a:Lc1/G;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lc1/G;->g(I)LX0/b;

    move-result-object v2

    invoke-static {v2}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls/U;->f(Ls/D;)V

    iget-object v0, p0, Ls/W;->m:Ls/U;

    iget-object v2, p1, Lc1/I;->a:Lc1/G;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lc1/G;->g(I)LX0/b;

    move-result-object v2

    invoke-static {v2}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls/U;->f(Ls/D;)V

    iget-object v0, p0, Ls/W;->n:Ls/U;

    iget-object v2, p1, Lc1/I;->a:Lc1/G;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lc1/G;->g(I)LX0/b;

    move-result-object v2

    invoke-static {v2}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls/U;->f(Ls/D;)V

    iget-object v0, p0, Ls/W;->o:Ls/U;

    iget-object v2, p1, Lc1/I;->a:Lc1/G;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, Lc1/G;->g(I)LX0/b;

    move-result-object v2

    invoke-static {v2}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls/U;->f(Ls/D;)V

    iget-object p1, p1, Lc1/I;->a:Lc1/G;

    invoke-virtual {p1}, Lc1/G;->e()Lc1/c;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object p1, p1, Lc1/c;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, LY0/a;->d(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LX0/b;->c(Landroid/graphics/Insets;)LX0/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LX0/b;->e:LX0/b;

    :goto_0
    iget-object p0, p0, Ls/W;->j:Ls/U;

    invoke-static {p1}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls/U;->f(Ls/D;)V

    :cond_1
    sget-object p0, LS/o;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS/c;

    iget-object p1, p1, LS/d;->h:Lk/C;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lk/C;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, LS/o;->a()V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
