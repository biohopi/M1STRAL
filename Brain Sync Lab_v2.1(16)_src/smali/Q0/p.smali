.class public final LQ0/p;
.super LQ0/i;
.source "SourceFile"


# instance fields
.field public final Q:Landroid/view/View;

.field public final R:Ll0/d;

.field public S:LR/i;

.field public T:Lw4/c;

.field public U:Lw4/c;

.field public V:Lw4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw4/c;LI/n;LR/j;ILs0/f0;)V
    .locals 8

    invoke-interface {p2, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    new-instance v7, Ll0/d;

    invoke-direct {v7}, Ll0/d;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v4, v7

    move-object v5, p2

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LQ0/i;-><init>(Landroid/content/Context;LI/r;ILl0/d;Landroid/view/View;Ls0/f0;)V

    iput-object p2, p0, LQ0/p;->Q:Landroid/view/View;

    iput-object v7, p0, LQ0/p;->R:Ll0/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p1}, LR/j;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, p3

    :goto_0
    instance-of p6, p5, Landroid/util/SparseArray;

    if-eqz p6, :cond_1

    move-object p3, p5

    check-cast p3, Landroid/util/SparseArray;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p2, p3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p2, LQ0/h;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LQ0/h;-><init>(LQ0/p;I)V

    invoke-interface {p4, p1, p2}, LR/j;->a(Ljava/lang/String;Lw4/a;)LR/i;

    move-result-object p1

    invoke-direct {p0, p1}, LQ0/p;->setSavableRegistryEntry(LR/i;)V

    :cond_3
    sget-object p1, LQ0/a;->z:LQ0/a;

    iput-object p1, p0, LQ0/p;->T:Lw4/c;

    iput-object p1, p0, LQ0/p;->U:Lw4/c;

    iput-object p1, p0, LQ0/p;->V:Lw4/c;

    return-void
.end method

.method public static final f(LQ0/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LQ0/p;->setSavableRegistryEntry(LR/i;)V

    return-void
.end method

.method private final setSavableRegistryEntry(LR/i;)V
    .locals 1

    iget-object v0, p0, LQ0/p;->S:LR/i;

    if-eqz v0, :cond_0

    check-cast v0, Lc3/e;

    invoke-virtual {v0}, Lc3/e;->m()V

    :cond_0
    iput-object p1, p0, LQ0/p;->S:LR/i;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Ll0/d;
    .locals 0

    iget-object p0, p0, LQ0/p;->R:Ll0/d;

    return-object p0
.end method

.method public final getReleaseBlock()Lw4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/c;"
        }
    .end annotation

    iget-object p0, p0, LQ0/p;->V:Lw4/c;

    return-object p0
.end method

.method public final getResetBlock()Lw4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/c;"
        }
    .end annotation

    iget-object p0, p0, LQ0/p;->U:Lw4/c;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lt0/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lw4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/c;"
        }
    .end annotation

    iget-object p0, p0, LQ0/p;->T:Lw4/c;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/p;->V:Lw4/c;

    new-instance p1, LQ0/h;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LQ0/h;-><init>(LQ0/p;I)V

    invoke-virtual {p0, p1}, LQ0/i;->setRelease(Lw4/a;)V

    return-void
.end method

.method public final setResetBlock(Lw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/p;->U:Lw4/c;

    new-instance p1, LQ0/h;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LQ0/h;-><init>(LQ0/p;I)V

    invoke-virtual {p0, p1}, LQ0/i;->setReset(Lw4/a;)V

    return-void
.end method

.method public final setUpdateBlock(Lw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/p;->T:Lw4/c;

    new-instance p1, LQ0/h;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LQ0/h;-><init>(LQ0/p;I)V

    invoke-virtual {p0, p1}, LQ0/i;->setUpdate(Lw4/a;)V

    return-void
.end method
