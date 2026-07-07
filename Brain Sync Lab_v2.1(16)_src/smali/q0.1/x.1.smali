.class public final Lq0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq0/G;

.field public final synthetic c:Lq0/B;

.field public final synthetic d:I

.field public final synthetic e:Lq0/G;


# direct methods
.method public synthetic constructor <init>(Lq0/G;Lq0/B;ILq0/G;I)V
    .locals 0

    iput p5, p0, Lq0/x;->a:I

    iput-object p2, p0, Lq0/x;->c:Lq0/B;

    iput p3, p0, Lq0/x;->d:I

    iput-object p4, p0, Lq0/x;->e:Lq0/G;

    iput-object p1, p0, Lq0/x;->b:Lq0/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lq0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/x;->b:Lq0/G;

    invoke-interface {p0}, Lq0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq0/x;->b:Lq0/G;

    invoke-interface {p0}, Lq0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lq0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq0/x;->c:Lq0/B;

    iget v1, p0, Lq0/x;->d:I

    iput v1, v0, Lq0/B;->x:I

    iget-object p0, p0, Lq0/x;->e:Lq0/G;

    invoke-interface {p0}, Lq0/G;->c()V

    iget p0, v0, Lq0/B;->x:I

    invoke-virtual {v0, p0}, Lq0/B;->d(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq0/x;->c:Lq0/B;

    iget v1, p0, Lq0/x;->d:I

    iput v1, v0, Lq0/B;->y:I

    iget-object p0, p0, Lq0/x;->e:Lq0/G;

    invoke-interface {p0}, Lq0/G;->c()V

    iget-object p0, v0, Lq0/B;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/U;

    iget-object v3, v0, Lq0/B;->G:LK/d;

    invoke-virtual {v3, v2}, LK/d;->l(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_2

    iget v4, v0, Lq0/B;->y:I

    if-lt v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v1}, Lq0/U;->a()V

    move v1, v3

    :goto_2
    if-ne v1, v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lq0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/x;->b:Lq0/G;

    invoke-interface {p0}, Lq0/G;->d()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lq0/x;->b:Lq0/G;

    invoke-interface {p0}, Lq0/G;->d()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lw4/c;
    .locals 1

    iget v0, p0, Lq0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/x;->b:Lq0/G;

    invoke-interface {p0}, Lq0/G;->e()Lw4/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq0/x;->b:Lq0/G;

    invoke-interface {p0}, Lq0/G;->e()Lw4/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lq0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/x;->b:Lq0/G;

    invoke-interface {p0}, Lq0/G;->getWidth()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lq0/x;->b:Lq0/G;

    invoke-interface {p0}, Lq0/G;->getWidth()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
