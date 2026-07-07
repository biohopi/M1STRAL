.class public final synthetic LV4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LV4/o;


# direct methods
.method public synthetic constructor <init>(LV4/o;I)V
    .locals 0

    iput p2, p0, LV4/n;->u:I

    iput-object p1, p0, LV4/n;->v:LV4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LV4/n;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LV4/n;->v:LV4/o;

    iget-object v0, p0, LV4/o;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT4/d;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeParams"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LT4/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p0}, LT4/d;->e()I

    move-result v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-lez v0, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {p0}, LT4/d;->e()I

    move-result v5

    add-int/lit8 v6, v0, -0x1

    sub-int/2addr v5, v0

    invoke-interface {p0, v5}, LT4/d;->k(I)LT4/d;

    move-result-object v0

    mul-int/lit8 v3, v3, 0x1f

    invoke-interface {v0}, LT4/d;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_1
    add-int/2addr v3, v4

    move v0, v6

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LT4/d;->e()I

    move-result v0

    move v5, v2

    :goto_2
    if-lez v0, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    if-eqz v6, :cond_5

    invoke-interface {p0}, LT4/d;->e()I

    move-result v6

    add-int/lit8 v7, v0, -0x1

    sub-int/2addr v6, v0

    invoke-interface {p0, v6}, LT4/d;->k(I)LT4/d;

    move-result-object v0

    mul-int/lit8 v5, v5, 0x1f

    invoke-interface {v0}, LT4/d;->c()LF3/u0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LF3/u0;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    add-int/2addr v5, v0

    move v0, v7

    goto :goto_2

    :cond_5
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LV4/n;->v:LV4/o;

    iget-object p0, p0, LV4/o;->b:LV4/h;

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    :cond_6
    if-eqz p0, :cond_7

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [LT4/d;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LT4/d;

    if-nez p0, :cond_8

    :cond_7
    sget-object p0, LV4/m;->a:[LT4/d;

    :cond_8
    return-object p0

    :pswitch_1
    iget-object p0, p0, LV4/n;->v:LV4/o;

    iget-object p0, p0, LV4/o;->b:LV4/h;

    invoke-interface {p0}, LV4/h;->a()[LR4/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
