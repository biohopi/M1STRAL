.class public final LF/l;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Lj4/c;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw4/e;II)V
    .locals 0

    .line 1
    iput p6, p0, LF/l;->v:I

    iput-object p1, p0, LF/l;->y:Ljava/lang/Object;

    iput-object p2, p0, LF/l;->z:Ljava/lang/Object;

    iput-object p3, p0, LF/l;->A:Ljava/lang/Object;

    iput-object p4, p0, LF/l;->w:Lj4/c;

    iput p5, p0, LF/l;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp/g;Lw4/a;LU/q;LC/w;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF/l;->v:I

    .line 2
    iput-object p1, p0, LF/l;->A:Ljava/lang/Object;

    iput-object p2, p0, LF/l;->y:Ljava/lang/Object;

    iput-object p3, p0, LF/l;->z:Ljava/lang/Object;

    iput-object p4, p0, LF/l;->w:Lj4/c;

    iput p5, p0, LF/l;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF/l;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/l;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object p1, p0, LF/l;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LD4/c;

    iget-object p1, p0, LF/l;->z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LU/q;

    iget-object p1, p0, LF/l;->A:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu/D;

    iget-object p0, p0, LF/l;->w:Lj4/c;

    move-object v4, p0

    check-cast v4, Lw4/e;

    invoke-static/range {v1 .. v6}, La/a;->b(LD4/c;LU/q;Lu/D;Lw4/e;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/l;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object p1, p0, LF/l;->w:Lj4/c;

    move-object v3, p1

    check-cast v3, LC/w;

    iget-object p1, p0, LF/l;->A:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lp/g;

    iget-object p1, p0, LF/l;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lw4/a;

    iget-object p0, p0, LF/l;->z:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LU/q;

    invoke-static/range {v0 .. v5}, Lp/o;->c(Lp/g;Lw4/a;LU/q;LC/w;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/l;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object p1, p0, LF/l;->w:Lj4/c;

    move-object v3, p1

    check-cast v3, LQ/a;

    iget-object p1, p0, LF/l;->y:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LF/f0;

    iget-object p1, p0, LF/l;->z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LF/K1;

    iget-object p0, p0, LF/l;->A:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LF/N2;

    invoke-static/range {v0 .. v5}, LF/R0;->a(LF/f0;LF/K1;LF/N2;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/l;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object p1, p0, LF/l;->w:Lj4/c;

    move-object v3, p1

    check-cast v3, LQ/a;

    iget-object p1, p0, LF/l;->y:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lw4/a;

    iget-object p1, p0, LF/l;->z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LU/q;

    iget-object p0, p0, LF/l;->A:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LR0/t;

    invoke-static/range {v0 .. v5}, LF/m;->d(Lw4/a;LU/q;LR0/t;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
