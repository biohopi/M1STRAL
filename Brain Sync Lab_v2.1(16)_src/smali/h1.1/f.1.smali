.class public final Lh1/f;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ln4/d;I)V
    .locals 0

    iput p3, p0, Lh1/f;->y:I

    iput-object p1, p0, Lh1/f;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh1/f;->y:I

    check-cast p1, Ln4/d;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh1/f;

    iget-object p0, p0, Lh1/f;->A:Ljava/lang/Object;

    check-cast p0, Lh1/D;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lh1/f;-><init>(Ljava/lang/Object;Ln4/d;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, Lh1/f;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lh1/f;

    iget-object p0, p0, Lh1/f;->A:Ljava/lang/Object;

    check-cast p0, Lj1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lh1/f;-><init>(Ljava/lang/Object;Ln4/d;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, Lh1/f;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh1/f;->y:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/f;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput v2, p0, Lh1/f;->z:I

    iget-object p1, p0, Lh1/f;->A:Ljava/lang/Object;

    check-cast p1, Lh1/D;

    invoke-virtual {p1, p0}, Lh1/D;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/f;->z:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput v3, p0, Lh1/f;->z:I

    iget-object p0, p0, Lh1/f;->A:Ljava/lang/Object;

    check-cast p0, Lj1/c;

    iget-object p1, p0, Lj1/c;->e:Lj4/m;

    invoke-virtual {p1}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lj1/c;->f:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_6
    :goto_3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lj1/c;->e:Lj4/m;

    invoke-virtual {p1}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lj1/c;->c:Landroid/content/Context;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lj1/c;->d:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {p1, p0}, Lj1/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_8
    if-ne v2, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move-object v0, v2

    :goto_5
    return-object v0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to delete migrated keys from SharedPreferences."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
