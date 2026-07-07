.class public final Lv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/a;


# instance fields
.field public final synthetic u:Ls0/l;


# direct methods
.method public constructor <init>(Ls0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/j;->u:Ls0/l;

    return-void
.end method


# virtual methods
.method public final O(Ls0/Z;Lw4/a;Lp4/c;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lv/j;->u:Ls0/l;

    invoke-static {p0}, Ls0/f;->v(Ls0/l;)Landroid/view/View;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ls0/Z;->O(J)J

    move-result-wide v0

    invoke-interface {p2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, La0/d;->i(J)La0/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, La0/d;->a:F

    float-to-int p3, p3

    iget v0, p1, La0/d;->b:F

    float-to-int v0, v0

    iget v1, p1, La0/d;->c:F

    float-to-int v1, v1

    iget p1, p1, La0/d;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
