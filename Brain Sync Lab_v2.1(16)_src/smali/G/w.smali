.class public final LG/w;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/w;->v:I

    iput-wide p2, p0, LG/w;->w:J

    iput-object p4, p0, LG/w;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LG/w;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v2, p0, LG/w;->w:J

    cmp-long p2, v2, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const p2, 0x6d028268

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    invoke-static {v2, v3}, LN0/g;->b(J)F

    move-result v5

    invoke-static {v2, v3}, LN0/g;->a(J)F

    move-result v6

    iget-object p0, p0, LG/w;->x:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LU/q;

    const/16 v9, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->j(LU/q;FFFFI)LU/q;

    move-result-object p0

    sget-object p2, LU/b;->v:LU/i;

    invoke-static {p2, v0}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object p2

    iget v1, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v2

    invoke-static {p1, p0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object p0

    sget-object v3, Ls0/j;->t:Ls0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v4, p1, LI/p;->O:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_1
    sget-object v3, Ls0/i;->e:Ls0/h;

    invoke-static {p1, p2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v2, p2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls0/i;->f:Ls0/h;

    iget-boolean v2, p1, LI/p;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, p2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object p2, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p0, p2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/4 p0, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, v0, p2}, Ly/d;->b(LU/q;LI/p;II)V

    invoke-virtual {p1, p2}, LI/p;->p(Z)V

    invoke-virtual {p1, v0}, LI/p;->p(Z)V

    goto :goto_2

    :cond_5
    const p2, 0x6d07a484

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    iget-object p0, p0, LG/w;->x:Ljava/lang/Object;

    check-cast p0, LU/q;

    invoke-static {p0, p1, v0, v0}, Ly/d;->b(LU/q;LI/p;II)V

    invoke-virtual {p1, v0}, LI/p;->p(Z)V

    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p2, 0x0

    iget-wide v0, p0, LG/w;->w:J

    iget-object p0, p0, LG/w;->x:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    invoke-static {v0, v1, p0, p1, p2}, LG/D;->c(JLw4/e;LI/p;I)V

    :goto_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_6

    :cond_9
    :goto_5
    const/4 p2, 0x0

    iget-wide v0, p0, LG/w;->w:J

    iget-object p0, p0, LG/w;->x:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    invoke-static {v0, v1, p0, p1, p2}, LG/D;->c(JLw4/e;LI/p;I)V

    :goto_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
