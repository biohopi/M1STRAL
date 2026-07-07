.class public final Lq/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/r0;


# instance fields
.field public final a:Lx4/k;

.field public final b:Lq/p;

.field public final c:Lo/k0;

.field public final d:LI/h0;

.field public final e:LI/h0;

.field public final f:LI/h0;


# direct methods
.method public constructor <init>(Lw4/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lx4/k;

    iput-object p1, p0, Lq/q;->a:Lx4/k;

    new-instance p1, Lq/p;

    invoke-direct {p1, p0}, Lq/p;-><init>(Lq/q;)V

    iput-object p1, p0, Lq/q;->b:Lq/p;

    new-instance p1, Lo/k0;

    invoke-direct {p1}, Lo/k0;-><init>()V

    iput-object p1, p0, Lq/q;->c:Lo/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LI/U;->z:LI/U;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    iput-object v1, p0, Lq/q;->d:LI/h0;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    iput-object v1, p0, Lq/q;->e:LI/h0;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Lq/q;->f:LI/h0;

    return-void
.end method


# virtual methods
.method public final b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lq/o;-><init>(Lq/q;Lo/h0;Lw4/e;Ln4/d;)V

    invoke-static {v0, p3}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lq/q;->d:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lq/q;->a:Lx4/k;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
