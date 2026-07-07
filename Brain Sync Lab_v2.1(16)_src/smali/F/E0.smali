.class public final LF/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/E0;->a:I

    iput-object p2, p0, LF/E0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, LF/E0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, LC/X;

    invoke-virtual {p0}, LC/X;->k()V

    return-void

    :pswitch_0
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, Lu/z;

    iget-object v0, p0, Lu/z;->d:LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lu/z;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, Lu/D;

    const/4 v0, 0x0

    iput-object v0, p0, Lu/D;->c:LZ4/E0;

    return-void

    :pswitch_2
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, Lu/t;

    const/4 v0, 0x0

    iput-object v0, p0, Lu/t;->d:LQ/a;

    return-void

    :pswitch_3
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, Lt0/h0;

    iget-object p0, p0, Lt0/h0;->a:LF/C0;

    invoke-virtual {p0}, LF/C0;->a()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, Ld/d;

    iget-object p0, p0, Lc/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/d;

    invoke-interface {v0}, Lc/d;->cancel()V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_5
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, Ld/a;

    iget-object p0, p0, Ld/a;->a:Lf/d;

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    iget-object v1, p0, Lf/d;->i:Lc/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    iget-object p0, p0, Lf/d;->j:Ljava/lang/String;

    invoke-static {p0, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lc/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lc/k;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v3, v1, Lc/k;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v1, Lc/k;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lc/k;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ": "

    const-string v5, "Dropping pending result for request "

    const-string v6, "ActivityResultRegistry"

    if-eqz v3, :cond_3

    invoke-static {v5, p0, v4}, Lc/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, Lc/k;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v3, v7, :cond_4

    invoke-static {p0, v2}, LZ0/b;->b(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    const-class v7, Lf/a;

    invoke-virtual {v7, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v0, v3

    :cond_5
    :goto_2
    check-cast v0, Lf/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, Lc/k;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object v0, Lj4/o;->a:Lj4/o;

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, LR0/y;

    iget-object v0, p0, Lt0/a;->w:Lt0/c1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lt0/c1;->c()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lt0/a;->w:Lt0/c1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0, v0}, Landroidx/lifecycle/L;->i(Landroid/view/View;Landroidx/lifecycle/t;)V

    iget-object v0, p0, LR0/y;->H:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, LR0/v;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, LR0/v;->A:LR0/s;

    iget-object v0, p0, Lt0/a;->w:Lt0/c1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lt0/c1;->c()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lt0/a;->w:Lt0/c1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_8
    iget-object p0, p0, LF/E0;->b:Ljava/lang/Object;

    check-cast p0, LF/F0;

    iget-boolean v0, p0, LF/F0;->u:Z

    iget-object v1, p0, LF/F0;->v:Landroid/view/View;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LF/F0;->u:Z

    :goto_4
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
