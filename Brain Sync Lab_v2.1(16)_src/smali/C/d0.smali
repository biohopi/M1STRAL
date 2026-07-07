.class public final LC/d0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LN0/b;

.field public final synthetic x:LI/a0;


# direct methods
.method public synthetic constructor <init>(LN0/b;LI/a0;I)V
    .locals 0

    iput p3, p0, LC/d0;->v:I

    iput-object p1, p0, LC/d0;->w:LN0/b;

    iput-object p2, p0, LC/d0;->x:LI/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LC/d0;->x:LI/a0;

    iget-object v1, p0, LC/d0;->w:LN0/b;

    iget p0, p0, LC/d0;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw4/a;

    new-instance v3, LA/H;

    const/4 p0, 0x1

    invoke-direct {v3, p0, p1}, LA/H;-><init>(ILjava/lang/Object;)V

    new-instance v5, LC/d0;

    const/4 p0, 0x0

    invoke-direct {v5, v1, v0, p0}, LC/d0;-><init>(LN0/b;LI/a0;I)V

    sget-object p0, Lo/g0;->a:Lz0/u;

    sget-object v13, Lo/l0;->x:Lo/l0;

    new-instance p0, Landroidx/compose/foundation/MagnifierElement;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v10, 0x7fc00000    # Float.NaN

    const/4 v4, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/4 v7, 0x1

    const/high16 v11, 0x7fc00000    # Float.NaN

    const/4 v12, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Landroidx/compose/foundation/MagnifierElement;-><init>(LA/H;Lw4/c;Lw4/c;FZJFFZLo/l0;)V

    return-object p0

    :pswitch_0
    check-cast p1, LN0/g;

    iget-wide p0, p1, LN0/g;->a:J

    invoke-static {p0, p1}, LN0/g;->b(J)F

    move-result v2

    invoke-interface {v1, v2}, LN0/b;->P(F)I

    move-result v2

    invoke-static {p0, p1}, LN0/g;->a(J)F

    move-result p0

    invoke-interface {v1, p0}, LN0/b;->P(F)I

    move-result p0

    invoke-static {v2, p0}, LV2/b;->b(II)J

    move-result-wide p0

    new-instance v1, LN0/j;

    invoke-direct {v1, p0, p1}, LN0/j;-><init>(J)V

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
