.class public final Lv0/a;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:LC3/C;


# direct methods
.method public constructor <init>(LC3/C;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, Lv0/a;->a:LC3/C;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p0, p0, Lv0/a;->a:LC3/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object p0, p0, LC3/C;->x:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    iget-object p0, p0, LC3/C;->y:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    iget-object p0, p0, LC3/C;->z:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p2, v1, :cond_4

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    return v0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object p0, p0, Lv0/a;->a:LC3/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, LC3/C;->x:Ljava/lang/Object;

    check-cast p1, Lw4/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {v0, p2}, LC3/C;->j(ILandroid/view/Menu;)V

    :cond_0
    iget-object p1, p0, LC3/C;->y:Ljava/lang/Object;

    check-cast p1, Lw4/a;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-static {p1, p2}, LC3/C;->j(ILandroid/view/Menu;)V

    :cond_1
    iget-object p1, p0, LC3/C;->z:Ljava/lang/Object;

    check-cast p1, Lw4/a;

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    invoke-static {p1, p2}, LC3/C;->j(ILandroid/view/Menu;)V

    :cond_2
    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    invoke-static {p0, p2}, LC3/C;->j(ILandroid/view/Menu;)V

    :cond_3
    return v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null menu"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lv0/a;->a:LC3/C;

    iget-object p0, p0, LC3/C;->v:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    iget-object p0, p0, Lv0/a;->a:LC3/C;

    iget-object p0, p0, LC3/C;->w:Ljava/lang/Object;

    check-cast p0, La0/d;

    if-eqz p3, :cond_0

    iget p1, p0, La0/d;->a:F

    float-to-int p1, p1

    iget p2, p0, La0/d;->b:F

    float-to-int p2, p2

    iget v0, p0, La0/d;->c:F

    float-to-int v0, v0

    iget p0, p0, La0/d;->d:F

    float-to-int p0, p0

    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object p0, p0, Lv0/a;->a:LC3/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LC3/C;->x:Ljava/lang/Object;

    check-cast p1, Lw4/a;

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, LC3/C;->k(Landroid/view/Menu;ILw4/a;)V

    const/4 p1, 0x2

    iget-object v1, p0, LC3/C;->y:Ljava/lang/Object;

    check-cast v1, Lw4/a;

    invoke-static {p2, p1, v1}, LC3/C;->k(Landroid/view/Menu;ILw4/a;)V

    const/4 p1, 0x3

    iget-object v1, p0, LC3/C;->z:Ljava/lang/Object;

    check-cast v1, Lw4/a;

    invoke-static {p2, p1, v1}, LC3/C;->k(Landroid/view/Menu;ILw4/a;)V

    const/4 p1, 0x4

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    invoke-static {p2, p1, p0}, LC3/C;->k(Landroid/view/Menu;ILw4/a;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
