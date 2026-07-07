.class public final LC/Q;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LU/q;

.field public final synthetic x:LQ/a;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(LU/q;LQ/a;II)V
    .locals 0

    iput p4, p0, LC/Q;->v:I

    iput-object p1, p0, LC/Q;->w:LU/q;

    iput-object p2, p0, LC/Q;->x:LQ/a;

    iput p3, p0, LC/Q;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC/Q;->v:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LC/Q;->y:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/Q;->x:LQ/a;

    iget-object p0, p0, LC/Q;->w:LU/q;

    invoke-static {p0, v0, p1, p2}, La3/g;->i(LU/q;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget p2, p0, LC/Q;->y:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LC/Q;->x:LQ/a;

    iget-object p0, p0, LC/Q;->w:LU/q;

    invoke-static {p0, v0, p1, p2}, Lk0/c;->k(LU/q;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
