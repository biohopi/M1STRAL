.class public final Lo/w;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lz0/f;

.field public final synthetic y:Lw4/a;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lz0/f;Lw4/a;)V
    .locals 0

    iput-boolean p1, p0, Lo/w;->v:Z

    iput-object p2, p0, Lo/w;->w:Ljava/lang/String;

    iput-object p3, p0, Lo/w;->x:Lz0/f;

    iput-object p4, p0, Lo/w;->y:Lw4/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    sget-object p1, Landroidx/compose/foundation/d;->a:LI/T0;

    invoke-virtual {p2, p1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lo/X;

    instance-of p1, v2, Lo/c0;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const p1, 0x24c8cff8

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    invoke-virtual {p2, p3}, LI/p;->p(Z)V

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const p1, 0x24ca75bd

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LI/l;->a:LI/U;

    if-ne p1, v0, :cond_1

    new-instance p1, Lr/k;

    invoke-direct {p1}, Lr/k;-><init>()V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lr/k;

    invoke-virtual {p2, p3}, LI/p;->p(Z)V

    goto :goto_0

    :goto_1
    sget-object v0, LU/n;->a:LU/n;

    iget-object v5, p0, Lo/w;->x:Lz0/f;

    iget-object v6, p0, Lo/w;->y:Lw4/a;

    iget-boolean v3, p0, Lo/w;->v:Z

    iget-object v4, p0, Lo/w;->w:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->c(LU/q;Lr/k;Lo/X;ZLjava/lang/String;Lz0/f;Lw4/a;)LU/q;

    move-result-object p0

    invoke-virtual {p2, p3}, LI/p;->p(Z)V

    return-object p0
.end method
