.class public final LC/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lj4/c;


# direct methods
.method public constructor <init>(LQ/a;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC/a;->v:I

    .line 1
    iput-object p1, p0, LC/a;->z:Lj4/c;

    iput-object p2, p0, LC/a;->x:Ljava/lang/Object;

    iput-object p3, p0, LC/a;->y:Ljava/lang/Object;

    iput p4, p0, LC/a;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lj4/c;II)V
    .locals 0

    .line 2
    iput p5, p0, LC/a;->v:I

    iput-object p1, p0, LC/a;->x:Ljava/lang/Object;

    iput-object p2, p0, LC/a;->y:Ljava/lang/Object;

    iput-object p3, p0, LC/a;->z:Lj4/c;

    iput p4, p0, LC/a;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/a;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->y:Ljava/lang/Object;

    check-cast v0, LC/X;

    iget-object v1, p0, LC/a;->z:Lj4/c;

    check-cast v1, LQ/a;

    iget-object p0, p0, LC/a;->x:Ljava/lang/Object;

    check-cast p0, LU/q;

    invoke-static {p0, v0, v1, p1, p2}, Ly/M;->d(LU/q;LC/X;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->y:Ljava/lang/Object;

    iget-object v1, p0, LC/a;->z:Lj4/c;

    check-cast v1, LQ/a;

    iget-object p0, p0, LC/a;->x:Ljava/lang/Object;

    check-cast p0, Lu/L;

    invoke-virtual {p0, v0, v1, p1, p2}, Lu/L;->d(Ljava/lang/Object;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->x:Ljava/lang/Object;

    check-cast v0, Ls0/f0;

    iget-object v1, p0, LC/a;->y:Ljava/lang/Object;

    check-cast v1, Lt0/X;

    iget-object p0, p0, LC/a;->z:Lj4/c;

    check-cast p0, LQ/a;

    invoke-static {v0, v1, p0, p1, p2}, Lt0/f0;->a(Ls0/f0;Lt0/X;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->z:Lj4/c;

    check-cast v0, Lw4/e;

    iget-object v1, p0, LC/a;->x:Ljava/lang/Object;

    check-cast v1, Lq0/W;

    iget-object p0, p0, LC/a;->y:Ljava/lang/Object;

    check-cast p0, LU/q;

    invoke-static {v1, p0, v0, p1, p2}, Lq0/T;->c(Lq0/W;LU/q;Lw4/e;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->z:Lj4/c;

    check-cast v0, LQ/a;

    iget-object v1, p0, LC/a;->x:Ljava/lang/Object;

    check-cast v1, Lp/b;

    iget-object p0, p0, LC/a;->y:Ljava/lang/Object;

    check-cast p0, LU/q;

    invoke-static {v1, p0, v0, p1, p2}, Lp/o;->a(Lp/b;LU/q;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->z:Lj4/c;

    check-cast v0, LQ/a;

    iget-object v1, p0, LC/a;->x:Ljava/lang/Object;

    check-cast v1, Lw4/a;

    iget-object p0, p0, LC/a;->y:Ljava/lang/Object;

    check-cast p0, LR0/t;

    invoke-static {v1, p0, v0, p1, p2}, La3/g;->a(Lw4/a;LR0/t;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->y:Ljava/lang/Object;

    iget-object v1, p0, LC/a;->z:Lj4/c;

    check-cast v1, LQ/a;

    iget-object p0, p0, LC/a;->x:Ljava/lang/Object;

    check-cast p0, LR/g;

    invoke-virtual {p0, v0, v1, p1, p2}, LR/g;->d(Ljava/lang/Object;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->z:Lj4/c;

    check-cast v0, Lw4/c;

    iget-object v1, p0, LC/a;->x:Ljava/lang/Object;

    check-cast v1, Lw4/c;

    iget-object p0, p0, LC/a;->y:Ljava/lang/Object;

    check-cast p0, LU/q;

    invoke-static {v1, p0, v0, p1, p2}, Landroidx/compose/ui/viewinterop/a;->a(Lw4/c;LU/q;Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_7
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LC/a;->x:Ljava/lang/Object;

    iget-object v1, p0, LC/a;->y:Ljava/lang/Object;

    iget-object p0, p0, LC/a;->z:Lj4/c;

    check-cast p0, LQ/a;

    invoke-virtual {p0, v0, v1, p1, p2}, LQ/a;->e(Ljava/lang/Object;Ljava/lang/Object;LI/p;I)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t;

    iget-object v1, p0, LC/a;->y:Ljava/lang/Object;

    check-cast v1, Lw4/c;

    iget-object p0, p0, LC/a;->z:Lj4/c;

    check-cast p0, Lw4/a;

    invoke-static {v0, v1, p0, p1, p2}, LG/h;->a(Landroidx/lifecycle/t;Lw4/c;Lw4/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->y:Ljava/lang/Object;

    check-cast v0, LN0/b;

    iget-object v1, p0, LC/a;->z:Lj4/c;

    check-cast v1, Lw4/a;

    iget-object p0, p0, LC/a;->x:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v0, v1, p1, p2}, LF/I0;->b(Landroid/view/View;LN0/b;Lw4/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_a
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LC/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/a;->y:Ljava/lang/Object;

    check-cast v0, LU/d;

    iget-object v1, p0, LC/a;->z:Lj4/c;

    check-cast v1, LQ/a;

    iget-object p0, p0, LC/a;->x:Ljava/lang/Object;

    check-cast p0, LC/n;

    invoke-static {p0, v0, v1, p1, p2}, Lz4/a;->e(LC/n;LU/d;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
