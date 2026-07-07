.class public final LR0/r;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LR0/r;->v:I

    iput-object p3, p0, LR0/r;->x:Ljava/lang/Object;

    iput p1, p0, LR0/r;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR0/r;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LR0/r;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LR0/r;->x:Ljava/lang/Object;

    check-cast p0, LC/X;

    invoke-static {p0, p1, p2}, Ly/M;->e(LC/X;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LR0/r;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LR0/r;->x:Ljava/lang/Object;

    check-cast p0, Lt0/e0;

    invoke-virtual {p0, p2, p1}, Lt0/e0;->a(ILI/p;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, LR0/r;->x:Ljava/lang/Object;

    check-cast p2, Lt/i;

    iget-object v0, p2, Lt/i;->b:Lt/g;

    iget-object v0, v0, Lt/g;->a:LC/l;

    iget p0, p0, LR0/r;->w:I

    invoke-virtual {v0, p0}, LC/l;->f(I)Lu/g;

    move-result-object v0

    iget v1, v0, Lu/g;->a:I

    sub-int/2addr p0, v1

    iget-object v0, v0, Lu/g;->c:Lm1/l;

    iget-object v0, v0, Lm1/l;->b:Ljava/lang/Object;

    check-cast v0, LQ/a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Lt/i;->c:Lt/c;

    invoke-virtual {v0, p2, p0, p1, v1}, LQ/a;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LR0/r;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LR0/r;->x:Ljava/lang/Object;

    check-cast p0, LU/q;

    invoke-static {p0, p1, p2}, Ls/o;->a(LU/q;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LR0/r;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LR0/r;->x:Ljava/lang/Object;

    check-cast p0, Ln/K;

    invoke-virtual {p0, p2, p1}, Ln/K;->a(ILI/p;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LR0/r;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LR0/r;->x:Ljava/lang/Object;

    check-cast p0, LR0/y;

    invoke-virtual {p0, p2, p1}, LR0/y;->a(ILI/p;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LR0/r;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LR0/r;->x:Ljava/lang/Object;

    check-cast p0, LR0/s;

    invoke-virtual {p0, p2, p1}, LR0/s;->a(ILI/p;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
