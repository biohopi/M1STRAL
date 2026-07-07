.class public final LZ4/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public final synthetic u:LZ4/H0;

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/p0;->u:LZ4/H0;

    iput-object p2, p0, LZ4/p0;->v:LI/a0;

    iput-object p3, p0, LZ4/p0;->w:LI/a0;

    iput-object p4, p0, LZ4/p0;->x:LI/a0;

    iput-object p5, p0, LZ4/p0;->y:LI/a0;

    iput-object p6, p0, LZ4/p0;->z:LI/a0;

    iput-object p7, p0, LZ4/p0;->A:LI/a0;

    iput-object p8, p0, LZ4/p0;->B:LI/a0;

    iput-object p9, p0, LZ4/p0;->C:LI/a0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v10}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, -0x6bab0b2b

    invoke-virtual {v10, p1}, LI/p;->U(I)V

    iget-object p1, p0, LZ4/p0;->u:LZ4/H0;

    invoke-virtual {v10, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, LI/l;->a:LI/U;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, LZ4/o0;

    iget-object v9, p0, LZ4/p0;->C:LI/a0;

    iget-object v6, p0, LZ4/p0;->z:LI/a0;

    iget-object v7, p0, LZ4/p0;->A:LI/a0;

    iget-object v1, p0, LZ4/p0;->u:LZ4/H0;

    iget-object v2, p0, LZ4/p0;->v:LI/a0;

    iget-object v3, p0, LZ4/p0;->w:LI/a0;

    iget-object v4, p0, LZ4/p0;->x:LI/a0;

    iget-object v5, p0, LZ4/p0;->y:LI/a0;

    iget-object v8, p0, LZ4/p0;->B:LI/a0;

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, LZ4/o0;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V

    invoke-virtual {v10, p2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p2

    check-cast v0, Lw4/a;

    const/4 p0, 0x0

    invoke-virtual {v10, p0}, LI/p;->p(Z)V

    sget-object v9, LZ4/K;->a:LQ/a;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
