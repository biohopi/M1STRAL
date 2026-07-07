.class public final synthetic LI4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LI4/c;->u:I

    iput-object p1, p0, LI4/c;->v:Ljava/lang/Object;

    iput-object p3, p0, LI4/c;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, LI4/c;->v:Ljava/lang/Object;

    iget-object v2, p0, LI4/c;->w:Ljava/lang/Object;

    iget p0, p0, LI4/c;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v2, LI/a0;

    invoke-interface {v2, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LZ4/p;->a:Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p0}, LZ4/p;->K(Ljava/lang/String;F)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    check-cast v2, LI/a0;

    invoke-interface {v2, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    check-cast v1, Lw4/c;

    invoke-interface {v1, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, LZ4/p;->H(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, LP4/b;

    iget-object p0, v2, LP4/b;->v:Ljava/lang/Object;

    check-cast v1, LP4/c;

    invoke-virtual {v1, p0}, LP4/c;->f(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    check-cast v1, LI4/d;

    iget-object p0, v1, LI4/d;->w:Landroid/os/Handler;

    check-cast v2, Lq3/a;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
