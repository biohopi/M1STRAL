.class public final Ly/h0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public synthetic A:J

.field public final synthetic B:LM4/c;

.field public final synthetic C:LI/a0;

.field public final synthetic D:Lr/k;

.field public y:I

.field public synthetic z:Lq/Z;


# direct methods
.method public constructor <init>(LM4/c;LI/a0;Lr/k;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/h0;->B:LM4/c;

    iput-object p2, p0, Ly/h0;->C:LI/a0;

    iput-object p3, p0, Ly/h0;->D:Lr/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lq/Z;

    check-cast p2, La0/c;

    iget-wide v0, p2, La0/c;->a:J

    check-cast p3, Ln4/d;

    new-instance p2, Ly/h0;

    iget-object v2, p0, Ly/h0;->B:LM4/c;

    iget-object v3, p0, Ly/h0;->C:LI/a0;

    iget-object p0, p0, Ly/h0;->D:Lr/k;

    invoke-direct {p2, v2, v3, p0, p3}, Ly/h0;-><init>(LM4/c;LI/a0;Lr/k;Ln4/d;)V

    iput-object p1, p2, Ly/h0;->z:Lq/Z;

    iput-wide v0, p2, Ly/h0;->A:J

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p2, p0}, Ly/h0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly/h0;->y:I

    iget-object v2, p0, Ly/h0;->B:LM4/c;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/h0;->z:Lq/Z;

    iget-wide v8, p0, Ly/h0;->A:J

    new-instance v1, Ly/f0;

    const/4 v11, 0x0

    iget-object v7, p0, Ly/h0;->C:LI/a0;

    iget-object v10, p0, Ly/h0;->D:Lr/k;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Ly/f0;-><init>(LI/a0;JLr/k;Ln4/d;)V

    invoke-static {v2, v4, v4, v1, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    iput v5, p0, Ly/h0;->y:I

    invoke-virtual {p1, p0}, Lq/Z;->d(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ly/g0;

    iget-object v1, p0, Ly/h0;->D:Lr/k;

    iget-object p0, p0, Ly/h0;->C:LI/a0;

    invoke-direct {v0, p0, p1, v1, v4}, Ly/g0;-><init>(LI/a0;ZLr/k;Ln4/d;)V

    invoke-static {v2, v4, v4, v0, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
