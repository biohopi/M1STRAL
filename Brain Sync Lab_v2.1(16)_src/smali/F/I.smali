.class public final LF/I;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lj4/c;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lj4/c;I)V
    .locals 0

    iput p5, p0, LF/I;->v:I

    iput-wide p1, p0, LF/I;->w:J

    iput-object p3, p0, LF/I;->x:Ljava/lang/Object;

    iput-object p4, p0, LF/I;->y:Lj4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF/I;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v5}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v1, p0, LF/I;->w:J

    iget-object p1, p0, LF/I;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LB0/K;

    iget-object p0, p0, LF/I;->y:Lj4/c;

    move-object v4, p0

    check-cast v4, Lw4/e;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LG/D;->b(JLB0/K;Lw4/e;LI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {v4}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p1, LF/O2;->a:LI/T0;

    invoke-virtual {v4, p1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF/N2;

    iget-object v2, p1, LF/N2;->m:LB0/K;

    new-instance p1, LF/c;

    iget-object p2, p0, LF/I;->x:Ljava/lang/Object;

    check-cast p2, Ls/I;

    iget-object v0, p0, LF/I;->y:Lj4/c;

    check-cast v0, Lw4/f;

    const/4 v1, 0x2

    invoke-direct {p1, p2, v1, v0}, LF/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p2, 0x4f204156

    invoke-static {p2, p1, v4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, LF/I;->w:J

    invoke-static/range {v0 .. v5}, LG/h;->b(JLB0/K;Lw4/e;LI/p;I)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
