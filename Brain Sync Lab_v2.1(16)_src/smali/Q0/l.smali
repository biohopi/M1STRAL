.class public final LQ0/l;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lw4/c;

.field public final synthetic v:I

.field public final synthetic w:LU/q;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lj4/c;


# direct methods
.method public constructor <init>(Lp/g;Lw4/a;LU/q;Lp/b;LC/w;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ0/l;->v:I

    .line 1
    iput-object p1, p0, LQ0/l;->y:Ljava/lang/Object;

    iput-object p2, p0, LQ0/l;->z:Lj4/c;

    iput-object p3, p0, LQ0/l;->w:LU/q;

    iput-object p4, p0, LQ0/l;->A:Ljava/lang/Object;

    iput-object p5, p0, LQ0/l;->B:Lw4/c;

    iput p6, p0, LQ0/l;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw4/c;LU/q;Lw4/c;Lw4/c;Lw4/c;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/l;->v:I

    .line 2
    iput-object p1, p0, LQ0/l;->y:Ljava/lang/Object;

    iput-object p2, p0, LQ0/l;->w:LU/q;

    iput-object p3, p0, LQ0/l;->z:Lj4/c;

    iput-object p4, p0, LQ0/l;->A:Ljava/lang/Object;

    iput-object p5, p0, LQ0/l;->B:Lw4/c;

    iput p6, p0, LQ0/l;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LQ0/l;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LQ0/l;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object p1, p0, LQ0/l;->B:Lw4/c;

    move-object v5, p1

    check-cast v5, LC/w;

    iget-object p1, p0, LQ0/l;->z:Lj4/c;

    move-object v2, p1

    check-cast v2, Lw4/a;

    iget-object v3, p0, LQ0/l;->w:LU/q;

    iget-object p1, p0, LQ0/l;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lp/g;

    iget-object p0, p0, LQ0/l;->A:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lp/b;

    invoke-static/range {v1 .. v7}, Lp/o;->d(Lp/g;Lw4/a;LU/q;Lp/b;LC/w;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LQ0/l;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object v1, p0, LQ0/l;->w:LU/q;

    iget-object p1, p0, LQ0/l;->z:Lj4/c;

    move-object v2, p1

    check-cast v2, Lw4/c;

    iget-object p1, p0, LQ0/l;->y:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lw4/c;

    iget-object p1, p0, LQ0/l;->A:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lw4/c;

    iget-object v4, p0, LQ0/l;->B:Lw4/c;

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/a;->b(Lw4/c;LU/q;Lw4/c;Lw4/c;Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
