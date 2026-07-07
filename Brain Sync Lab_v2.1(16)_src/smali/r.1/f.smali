.class public final Lr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LI/a0;I)V
    .locals 0

    iput p3, p0, Lr/f;->u:I

    iput-object p1, p0, Lr/f;->v:Ljava/util/ArrayList;

    iput-object p2, p0, Lr/f;->w:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lr/f;->u:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/m;

    iget-object v0, p0, Lr/f;->v:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lr/n;

    if-eqz p2, :cond_1

    check-cast p1, Lr/n;

    iget-object p1, p1, Lr/n;->a:Lr/m;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lr/l;

    if-eqz p2, :cond_2

    check-cast p1, Lr/l;

    iget-object p1, p1, Lr/l;->a:Lr/m;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lr/f;->w:LI/a0;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/d;

    iget-object v0, p0, Lr/f;->v:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lr/e;

    if-eqz p2, :cond_4

    check-cast p1, Lr/e;

    iget-object p1, p1, Lr/e;->a:Lr/d;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lr/f;->w:LI/a0;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
