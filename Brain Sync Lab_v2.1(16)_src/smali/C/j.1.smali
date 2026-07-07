.class public final LC/j;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw4/a;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/j;->v:I

    .line 1
    iput-object p1, p0, LC/j;->x:Ljava/lang/Object;

    iput-boolean p2, p0, LC/j;->w:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLF/M1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/j;->v:I

    .line 2
    iput-boolean p1, p0, LC/j;->w:Z

    iput-object p2, p0, LC/j;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LC/j;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LF/h2;

    move-object v10, p2

    check-cast v10, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, LF/T1;->a:LF/T1;

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x6000000

    or-int v11, p1, p2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, LC/j;->w:Z

    iget-object p0, p0, LC/j;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LF/M1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v11}, LF/T1;->b(LF/h2;LU/q;ZLF/M1;Lw4/e;Lw4/f;FFLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, LI/p;->U(I)V

    sget-object p3, LC/h0;->a:LI/y;

    invoke-virtual {p2, p3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC/g0;

    iget-wide v0, p3, LC/g0;->a:J

    invoke-virtual {p2, v0, v1}, LI/p;->e(J)Z

    move-result p3

    iget-object v2, p0, LC/j;->x:Ljava/lang/Object;

    check-cast v2, Lw4/a;

    invoke-virtual {p2, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean p0, p0, LC/j;->w:Z

    invoke-virtual {p2, p0}, LI/p;->g(Z)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_0

    sget-object p3, LI/l;->a:LI/U;

    if-ne v3, p3, :cond_1

    :cond_0
    new-instance v3, LC/i;

    invoke-direct {v3, v0, v1, v2, p0}, LC/i;-><init>(JLw4/a;Z)V

    invoke-virtual {p2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lw4/c;

    invoke-static {p1, v3}, Landroidx/compose/ui/draw/a;->b(LU/q;Lw4/c;)LU/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LI/p;->p(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
