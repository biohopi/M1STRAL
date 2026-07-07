.class public final Lq/N;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ILn4/d;I)V
    .locals 0

    iput p3, p0, Lq/N;->y:I

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lq/N;->y:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq/Z;

    check-cast p2, La0/c;

    iget-wide p0, p2, La0/c;->a:J

    check-cast p3, Ln4/d;

    new-instance p0, Lq/N;

    const/4 p1, 0x3

    const/4 p2, 0x2

    invoke-direct {p0, p1, p3, p2}, Lq/N;-><init>(ILn4/d;I)V

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    check-cast p1, LH4/y;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ln4/d;

    new-instance p0, Lq/N;

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {p0, p1, p3, p2}, Lq/N;-><init>(ILn4/d;I)V

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    check-cast p1, LH4/y;

    check-cast p2, La0/c;

    iget-wide p0, p2, La0/c;->a:J

    check-cast p3, Ln4/d;

    new-instance p0, Lq/N;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lq/N;-><init>(ILn4/d;I)V

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget p0, p0, Lq/N;->y:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
