.class public final LZ4/J2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/g;


# instance fields
.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LZ4/J2;->v:Ljava/util/List;

    iput-object p1, p0, LZ4/J2;->w:Ljava/lang/String;

    iput-object p2, p0, LZ4/J2;->x:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lt/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LI/p;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-virtual {p3, p2}, LI/p;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    invoke-virtual {p3}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LI/p;->P()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    iget-object p1, p0, LZ4/J2;->v:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4/h;

    const p2, -0x2cebb417

    invoke-virtual {p3, p2}, LI/p;->U(I)V

    iget-object p2, p1, Lj4/h;->u:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lj4/h;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p4, p0, LZ4/J2;->w:Ljava/lang/String;

    invoke-static {p2, p4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x48dfad01

    invoke-virtual {p3, v0}, LI/p;->U(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p4, :cond_6

    sget-object v1, LF/h0;->a:LI/T0;

    invoke-virtual {p3, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/f0;

    iget-wide v1, v1, LF/f0;->c:J

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v1

    goto :goto_4

    :cond_6
    sget-wide v1, Lb0/r;->c:J

    invoke-static {v0, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v1

    :goto_4
    const/4 v9, 0x0

    invoke-virtual {p3, v9}, LI/p;->p(Z)V

    invoke-static {v1, v2, p3, v9}, LF/x1;->h(JLI/p;I)LF/K;

    move-result-object v2

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const v3, 0x48dfce45

    invoke-virtual {p3, v3}, LI/p;->U(I)V

    if-eqz p4, :cond_7

    const/4 v3, 0x1

    int-to-float v3, v3

    sget-object v4, LF/h0;->a:LI/T0;

    invoke-virtual {p3, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/f0;

    iget-wide v4, v4, LF/f0;->a:J

    invoke-static {v0, v4, v5}, Lb0/r;->b(FJ)J

    move-result-wide v4

    new-instance v0, Lo/v;

    new-instance v6, Lb0/O;

    invoke-direct {v6, v4, v5}, Lb0/O;-><init>(J)V

    invoke-direct {v0, v3, v6}, Lo/v;-><init>(FLb0/O;)V

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {p3, v9}, LI/p;->p(Z)V

    new-instance v0, LZ4/I2;

    iget-object p0, p0, LZ4/J2;->x:Ljava/lang/String;

    invoke-direct {v0, p2, p4, p1, p0}, LZ4/I2;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    const p0, 0x48392443

    invoke-static {p0, v0, p3}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    const v7, 0x30006

    const/16 v8, 0xa

    const/4 p0, 0x0

    const/4 v3, 0x0

    move-object v0, v1

    move-object v1, p0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, LF/x1;->c(LU/q;Lb0/M;LF/K;LF/L;Lo/v;LQ/a;LI/p;II)V

    invoke-virtual {p3, v9}, LI/p;->p(Z)V

    :goto_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
