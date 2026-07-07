.class public final LF/r;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/e;

.field public final synthetic B:Z

.field public final synthetic C:LF/U0;

.field public final synthetic D:Ls/I;

.field public final synthetic E:Lr/k;

.field public final synthetic F:I

.field public final synthetic v:I

.field public final synthetic w:LQ/a;

.field public final synthetic x:Lw4/a;

.field public final synthetic y:LU/q;

.field public final synthetic z:Lw4/e;


# direct methods
.method public synthetic constructor <init>(LQ/a;Lw4/a;LU/q;Lw4/e;Lw4/e;ZLF/U0;Ls/I;Lr/k;II)V
    .locals 0

    iput p11, p0, LF/r;->v:I

    iput-object p1, p0, LF/r;->w:LQ/a;

    iput-object p2, p0, LF/r;->x:Lw4/a;

    iput-object p3, p0, LF/r;->y:LU/q;

    iput-object p4, p0, LF/r;->z:Lw4/e;

    iput-object p5, p0, LF/r;->A:Lw4/e;

    iput-boolean p6, p0, LF/r;->B:Z

    iput-object p7, p0, LF/r;->C:LF/U0;

    iput-object p8, p0, LF/r;->D:Ls/I;

    iput-object p9, p0, LF/r;->E:Lr/k;

    iput p10, p0, LF/r;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LF/r;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/r;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v11

    iget-object v1, p0, LF/r;->w:LQ/a;

    iget-boolean v6, p0, LF/r;->B:Z

    iget-object v7, p0, LF/r;->C:LF/U0;

    iget-object v2, p0, LF/r;->x:Lw4/a;

    iget-object v3, p0, LF/r;->y:LU/q;

    iget-object v4, p0, LF/r;->z:Lw4/e;

    iget-object v5, p0, LF/r;->A:Lw4/e;

    iget-object v8, p0, LF/r;->D:Ls/I;

    iget-object v9, p0, LF/r;->E:Lr/k;

    invoke-static/range {v1 .. v11}, LF/Z0;->b(LQ/a;Lw4/a;LU/q;Lw4/e;Lw4/e;ZLF/U0;Ls/I;Lr/k;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/r;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v10

    iget-object v0, p0, LF/r;->w:LQ/a;

    iget-boolean v5, p0, LF/r;->B:Z

    iget-object v6, p0, LF/r;->C:LF/U0;

    iget-object v1, p0, LF/r;->x:Lw4/a;

    iget-object v2, p0, LF/r;->y:LU/q;

    iget-object v3, p0, LF/r;->z:Lw4/e;

    iget-object v4, p0, LF/r;->A:Lw4/e;

    iget-object v7, p0, LF/r;->D:Ls/I;

    iget-object v8, p0, LF/r;->E:Lr/k;

    invoke-static/range {v0 .. v10}, LF/s;->b(LQ/a;Lw4/a;LU/q;Lw4/e;Lw4/e;ZLF/U0;Ls/I;Lr/k;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
