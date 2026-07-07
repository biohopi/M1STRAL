.class public final Lu/v;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILu/A;LQ/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu/v;->v:I

    .line 1
    iput-object p1, p0, Lu/v;->w:Ljava/lang/Object;

    iput p2, p0, Lu/v;->x:I

    iput-object p3, p0, Lu/v;->z:Ljava/lang/Object;

    iput-object p4, p0, Lu/v;->A:Ljava/lang/Object;

    iput p5, p0, Lu/v;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt/i;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu/v;->v:I

    .line 2
    iput-object p1, p0, Lu/v;->z:Ljava/lang/Object;

    iput-object p2, p0, Lu/v;->w:Ljava/lang/Object;

    iput p3, p0, Lu/v;->x:I

    iput-object p4, p0, Lu/v;->A:Ljava/lang/Object;

    iput p5, p0, Lu/v;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lu/v;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lu/v;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object p1, p0, Lu/v;->A:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQ/a;

    iget-object v1, p0, Lu/v;->w:Ljava/lang/Object;

    iget v2, p0, Lu/v;->x:I

    iget-object p0, p0, Lu/v;->z:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lu/A;

    invoke-static/range {v1 .. v6}, La3/g;->f(Ljava/lang/Object;ILu/A;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lu/v;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object v3, p0, Lu/v;->A:Ljava/lang/Object;

    iget-object p1, p0, Lu/v;->z:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lt/i;

    iget-object v1, p0, Lu/v;->w:Ljava/lang/Object;

    iget v2, p0, Lu/v;->x:I

    invoke-static/range {v0 .. v5}, LF3/u0;->g(Lt/i;Ljava/lang/Object;ILjava/lang/Object;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
