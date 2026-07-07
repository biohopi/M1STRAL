.class public final LF/C2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LF/C2;->v:I

    iput-object p3, p0, LF/C2;->x:Ljava/lang/Object;

    iput-object p4, p0, LF/C2;->y:Ljava/lang/Object;

    iput p1, p0, LF/C2;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Lt/i;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LF/C2;->v:I

    .line 2
    iput-object p3, p0, LF/C2;->x:Ljava/lang/Object;

    iput p1, p0, LF/C2;->w:I

    iput-object p2, p0, LF/C2;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LQ/a;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF/C2;->v:I

    .line 3
    iput-object p1, p0, LF/C2;->y:Ljava/lang/Object;

    iput-object p2, p0, LF/C2;->x:Ljava/lang/Object;

    iput p3, p0, LF/C2;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF/C2;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast v0, LC/X;

    iget-object p0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast p0, LQ/a;

    invoke-static {v0, p0, p1, p2}, Ly/M;->b(LC/X;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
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
    iget-object p2, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast p2, Lt/i;

    iget-object v0, p0, LF/C2;->y:Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LF/C2;->w:I

    invoke-virtual {p2, p0, v0, p1, v1}, Lt/i;->a(ILjava/lang/Object;LI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast v0, Lt0/s;

    iget-object p0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast p0, LQ/a;

    invoke-static {v0, p0, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lt0/s;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast v0, LU/q;

    iget-object p0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    invoke-static {v0, p0, p1, p2}, Lq0/T;->b(LU/q;Lw4/e;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast v0, Lp/i;

    iget-object p0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast p0, Lp/b;

    invoke-virtual {v0, p0, p1, p2}, Lp/i;->a(Lp/b;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast v0, LU/q;

    iget-object p0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    invoke-static {v0, p0, p1, p2}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast v0, Ln/i0;

    iget-object p0, p0, LF/C2;->y:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Ln/i0;->a(Ljava/lang/Object;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast v0, LQ/a;

    iget-object p0, p0, LF/C2;->x:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LQ/a;->c(Ljava/lang/Object;LI/p;I)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_7
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast v0, LI/o0;

    iget-object p0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    invoke-static {v0, p0, p1, p2}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast p2, [LI/o0;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LI/o0;

    iget v0, p0, LF/C2;->w:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LI/d;->V(I)I

    move-result v0

    iget-object p0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    invoke-static {p2, p0, p1, v0}, LI/d;->b([LI/o0;Lw4/e;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LF/C2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LF/C2;->y:Ljava/lang/Object;

    check-cast v0, LQ/a;

    iget-object p0, p0, LF/C2;->x:Ljava/lang/Object;

    check-cast p0, LB0/K;

    invoke-static {p0, v0, p1, p2}, LF/E2;->a(LB0/K;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
