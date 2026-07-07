.class public final LF/q;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(LI/a0;I)V
    .locals 0

    iput p2, p0, LF/q;->v:I

    iput-object p1, p0, LF/q;->w:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-object v2, Lj4/o;->a:Lj4/o;

    iget-object v3, p0, LF/q;->w:LI/a0;

    iget p0, p0, LF/q;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LR0/l;->a:LI/y;

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_3

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p0, LU/n;->a:LU/n;

    sget-object p2, LR0/c;->w:LR0/c;

    invoke-static {p0, v0, p2}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object p0

    new-instance p2, LF/q;

    invoke-direct {p2, v3, v1}, LF/q;-><init>(LI/a0;I)V

    const v0, -0x1fcf3bc7

    invoke-static {v0, p2, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {p0, p2, p1, v0}, La3/g;->i(LU/q;LQ/a;LI/p;I)V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v2

    :pswitch_2
    check-cast p1, LN0/i;

    check-cast p2, LN0/i;

    invoke-static {p1, p2}, LF/Z0;->c(LN0/i;LN0/i;)J

    move-result-wide p0

    new-instance p2, Lb0/Q;

    invoke-direct {p2, p0, p1}, Lb0/Q;-><init>(J)V

    invoke-interface {v3, p2}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast p1, LN0/i;

    check-cast p2, LN0/i;

    invoke-static {p1, p2}, LF/Z0;->c(LN0/i;LN0/i;)J

    move-result-wide p0

    new-instance p2, Lb0/Q;

    invoke-direct {p2, p0, p1}, Lb0/Q;-><init>(J)V

    invoke-interface {v3, p2}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
