.class public final Lt0/l;
.super Lc1/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lt0/s;

.field public final synthetic e:Ls0/E;

.field public final synthetic f:Lt0/s;


# direct methods
.method public constructor <init>(Lt0/s;Ls0/E;Lt0/s;)V
    .locals 0

    iput-object p1, p0, Lt0/l;->d:Lt0/s;

    iput-object p2, p0, Lt0/l;->e:Ls0/E;

    iput-object p3, p0, Lt0/l;->f:Lt0/s;

    invoke-direct {p0}, Lc1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ld1/c;)V
    .locals 7

    iget-object v0, p0, Lc1/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Ld1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lt0/l;->d:Lt0/s;

    iget-object v0, p1, Lt0/s;->G:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, Lt0/l;->e:Ls0/E;

    invoke-virtual {v2}, Ls0/E;->s()Ls0/E;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/16 v5, 0x8

    iget-object v6, v3, Ls0/E;->Q:Lf3/b;

    invoke-virtual {v6, v5}, Lf3/b;->h(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ls0/E;->s()Ls0/E;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Ls0/E;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lt0/s;->getSemanticsOwner()Lz0/p;

    move-result-object v5

    invoke-virtual {v5}, Lz0/p;->a()Lz0/n;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v5, v5, Lz0/n;->g:I

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Lt0/l;->f:Lt0/s;

    iput v4, p2, Ld1/c;->b:I

    invoke-virtual {v1, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, Ls0/E;->v:I

    iget-object v2, v0, Lt0/F;->C:Lk/o;

    invoke-virtual {v2, p2}, Lk/o;->e(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v4

    invoke-static {v4, v2}, Lt0/L;->t(Lt0/a0;I)LQ0/i;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v0, Lt0/F;->E:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lt0/s;->c(Lt0/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, Lt0/F;->D:Lk/o;

    invoke-virtual {v2, p2}, Lk/o;->e(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v3

    invoke-static {v3, v2}, Lt0/L;->t(Lt0/a0;I)LQ0/i;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object p0, v0, Lt0/F;->F:Ljava/lang/String;

    invoke-static {p1, p2, v1, p0}, Lt0/s;->c(Lt0/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
