.class public final LF/M;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:LQ/a;

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILw4/e;LQ/a;Lw4/e;Lw4/e;Ls/V;Lw4/e;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/M;->v:I

    .line 1
    iput p1, p0, LF/M;->w:I

    iput-object p2, p0, LF/M;->z:Ljava/lang/Object;

    iput-object p3, p0, LF/M;->x:LQ/a;

    iput-object p4, p0, LF/M;->A:Ljava/lang/Object;

    iput-object p5, p0, LF/M;->B:Ljava/lang/Object;

    iput-object p6, p0, LF/M;->C:Ljava/lang/Object;

    iput-object p7, p0, LF/M;->D:Ljava/lang/Object;

    iput p8, p0, LF/M;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LU/q;Lb0/M;LF/K;LF/L;Lo/v;LQ/a;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/M;->v:I

    .line 2
    iput-object p1, p0, LF/M;->z:Ljava/lang/Object;

    iput-object p2, p0, LF/M;->A:Ljava/lang/Object;

    iput-object p3, p0, LF/M;->B:Ljava/lang/Object;

    iput-object p4, p0, LF/M;->C:Ljava/lang/Object;

    iput-object p5, p0, LF/M;->D:Ljava/lang/Object;

    iput-object p6, p0, LF/M;->x:LQ/a;

    iput p7, p0, LF/M;->w:I

    iput p8, p0, LF/M;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LF/M;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/M;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v9

    iget-object v3, p0, LF/M;->x:LQ/a;

    iget-object p1, p0, LF/M;->A:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw4/e;

    iget-object p1, p0, LF/M;->B:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw4/e;

    iget v1, p0, LF/M;->w:I

    iget-object p1, p0, LF/M;->z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lw4/e;

    iget-object p1, p0, LF/M;->C:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ls/V;

    iget-object p0, p0, LF/M;->D:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lw4/e;

    invoke-static/range {v1 .. v9}, LF/D1;->b(ILw4/e;LQ/a;Lw4/e;Lw4/e;Ls/V;Lw4/e;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/M;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object v5, p0, LF/M;->x:LQ/a;

    iget-object p1, p0, LF/M;->C:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LF/L;

    iget v8, p0, LF/M;->y:I

    iget-object p1, p0, LF/M;->z:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LU/q;

    iget-object p1, p0, LF/M;->A:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lb0/M;

    iget-object p1, p0, LF/M;->B:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LF/K;

    iget-object p0, p0, LF/M;->D:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lo/v;

    invoke-static/range {v0 .. v8}, LF/x1;->c(LU/q;Lb0/M;LF/K;LF/L;Lo/v;LQ/a;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
