.class public final LF/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LS/t;


# direct methods
.method public synthetic constructor <init>(LS/t;I)V
    .locals 0

    iput p2, p0, LF/D;->u:I

    iput-object p1, p0, LF/D;->v:LS/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LF/D;->u:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/m;

    iget-object p0, p0, LF/D;->v:LS/t;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lr/n;

    if-eqz p2, :cond_1

    check-cast p1, Lr/n;

    iget-object p1, p1, Lr/n;->a:Lr/m;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lr/l;

    if-eqz p2, :cond_2

    check-cast p1, Lr/l;

    iget-object p1, p1, Lr/l;->a:Lr/m;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lr/b;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lr/c;

    if-eqz p2, :cond_4

    check-cast p1, Lr/c;

    iget-object p1, p1, Lr/c;->a:Lr/b;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lr/a;

    if-eqz p2, :cond_5

    check-cast p1, Lr/a;

    iget-object p1, p1, Lr/a;->a:Lr/b;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/h;

    iget-object p0, p0, LF/D;->v:LS/t;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lr/i;

    if-eqz p2, :cond_7

    check-cast p1, Lr/i;

    iget-object p1, p1, Lr/i;->a:Lr/h;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lr/d;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lr/e;

    if-eqz p2, :cond_9

    check-cast p1, Lr/e;

    iget-object p1, p1, Lr/e;->a:Lr/d;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lr/m;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lr/n;

    if-eqz p2, :cond_b

    check-cast p1, Lr/n;

    iget-object p1, p1, Lr/n;->a:Lr/m;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lr/l;

    if-eqz p2, :cond_c

    check-cast p1, Lr/l;

    iget-object p1, p1, Lr/l;->a:Lr/m;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lr/b;

    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Lr/c;

    if-eqz p2, :cond_e

    check-cast p1, Lr/c;

    iget-object p1, p1, Lr/c;->a:Lr/b;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Lr/a;

    if-eqz p2, :cond_f

    check-cast p1, Lr/a;

    iget-object p1, p1, Lr/a;->a:Lr/b;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/h;

    iget-object p0, p0, LF/D;->v:LS/t;

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lr/i;

    if-eqz p2, :cond_11

    check-cast p1, Lr/i;

    iget-object p1, p1, Lr/i;->a:Lr/h;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of p2, p1, Lr/d;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of p2, p1, Lr/e;

    if-eqz p2, :cond_13

    check-cast p1, Lr/e;

    iget-object p1, p1, Lr/e;->a:Lr/d;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of p2, p1, Lr/m;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, LS/t;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Lr/n;

    if-eqz p2, :cond_15

    check-cast p1, Lr/n;

    iget-object p1, p1, Lr/n;->a:Lr/m;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Lr/l;

    if-eqz p2, :cond_16

    check-cast p1, Lr/l;

    iget-object p1, p1, Lr/l;->a:Lr/m;

    invoke-virtual {p0, p1}, LS/t;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
