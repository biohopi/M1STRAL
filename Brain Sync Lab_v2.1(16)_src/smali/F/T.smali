.class public final LF/T;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:LU/q;

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;LU/q;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, LF/T;->v:I

    iput-boolean p1, p0, LF/T;->w:Z

    iput-object p2, p0, LF/T;->z:Ljava/lang/Object;

    iput-object p3, p0, LF/T;->x:LU/q;

    iput-object p4, p0, LF/T;->A:Ljava/lang/Object;

    iput p5, p0, LF/T;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF/T;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/T;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object p1, p0, LF/T;->A:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQ/a;

    iget-boolean v1, p0, LF/T;->w:Z

    iget-object p1, p0, LF/T;->z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lw4/c;

    iget-object v3, p0, LF/T;->x:LU/q;

    invoke-static/range {v1 .. v6}, LF/I0;->a(ZLw4/c;LU/q;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/T;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object v2, p0, LF/T;->x:LU/q;

    iget-object p1, p0, LF/T;->A:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LF/O;

    iget-boolean v0, p0, LF/T;->w:Z

    iget-object p0, p0, LF/T;->z:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LA0/a;

    invoke-static/range {v0 .. v5}, LF/V;->b(ZLA0/a;LU/q;LF/O;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
