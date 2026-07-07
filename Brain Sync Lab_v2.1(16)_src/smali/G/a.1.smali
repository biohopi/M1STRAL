.class public final LG/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LG/a;->a:I

    iput-object p1, p0, LG/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LG/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LG/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LG/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/a;->c:Ljava/lang/Object;

    check-cast v0, LR/g;

    iget-object v1, v0, LR/g;->a:Ljava/util/Map;

    iget-object v2, p0, LG/a;->b:Ljava/lang/Object;

    check-cast v2, LR/f;

    iget-boolean v3, v2, LR/f;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, LR/f;->c:LR/k;

    invoke-virtual {v3}, LR/k;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    iget-object v2, v2, LR/f;->a:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v0, LR/g;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, LG/a;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LG/a;->b:Ljava/lang/Object;

    check-cast v0, Lw4/a;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    iget-object v0, p0, LG/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object v0

    iget-object p0, p0, LG/a;->d:Ljava/lang/Object;

    check-cast p0, LF1/c;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
