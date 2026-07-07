.class public final LF/Q;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lj4/c;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:LU/q;

.field public final synthetic y:Z

.field public final synthetic z:Lr/k;


# direct methods
.method public synthetic constructor <init>(ZLj4/c;LU/q;ZLjava/lang/Object;Lr/k;II)V
    .locals 0

    iput p8, p0, LF/Q;->v:I

    iput-boolean p1, p0, LF/Q;->w:Z

    iput-object p2, p0, LF/Q;->B:Lj4/c;

    iput-object p3, p0, LF/Q;->x:LU/q;

    iput-boolean p4, p0, LF/Q;->y:Z

    iput-object p5, p0, LF/Q;->C:Ljava/lang/Object;

    iput-object p6, p0, LF/Q;->z:Lr/k;

    iput p7, p0, LF/Q;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LF/Q;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/Q;->A:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    iget-object v3, p0, LF/Q;->x:LU/q;

    iget-boolean v4, p0, LF/Q;->y:Z

    iget-boolean v1, p0, LF/Q;->w:Z

    iget-object p1, p0, LF/Q;->B:Lj4/c;

    move-object v2, p1

    check-cast v2, Lw4/a;

    iget-object p1, p0, LF/Q;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LF/u1;

    iget-object v6, p0, LF/Q;->z:Lr/k;

    invoke-static/range {v1 .. v8}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/Q;->A:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object v2, p0, LF/Q;->x:LU/q;

    iget-boolean v3, p0, LF/Q;->y:Z

    iget-boolean v0, p0, LF/Q;->w:Z

    iget-object p1, p0, LF/Q;->B:Lj4/c;

    move-object v1, p1

    check-cast v1, Lw4/c;

    iget-object p1, p0, LF/Q;->C:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LF/O;

    iget-object v5, p0, LF/Q;->z:Lr/k;

    invoke-static/range {v0 .. v7}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
