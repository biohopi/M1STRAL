.class public final Ly/t;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:LH0/s;

.field public final synthetic v:Ly/P;

.field public final synthetic w:Z

.field public final synthetic x:Lt0/N0;

.field public final synthetic y:LC/X;

.field public final synthetic z:LH0/y;


# direct methods
.method public constructor <init>(Ly/P;ZLt0/N0;LC/X;LH0/y;LH0/s;)V
    .locals 0

    iput-object p1, p0, Ly/t;->v:Ly/P;

    iput-boolean p2, p0, Ly/t;->w:Z

    iput-object p3, p0, Ly/t;->x:Lt0/N0;

    iput-object p4, p0, Ly/t;->y:LC/X;

    iput-object p5, p0, Ly/t;->z:LH0/y;

    iput-object p6, p0, Ly/t;->A:LH0/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lq0/p;

    iget-object v0, p0, Ly/t;->v:Ly/P;

    iput-object p1, v0, Ly/P;->h:Lq0/p;

    invoke-virtual {v0}, Ly/P;->d()Ly/o0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v1, Ly/o0;->b:Lq0/p;

    :goto_0
    iget-boolean p1, p0, Ly/t;->w:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ly/P;->a()Ly/F;

    move-result-object p1

    sget-object v1, Ly/F;->v:Ly/F;

    iget-object v3, p0, Ly/t;->z:LH0/y;

    iget-object v2, p0, Ly/t;->y:LC/X;

    iget-object v4, v0, Ly/P;->o:LI/h0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Ly/P;->l:LI/h0;

    invoke-virtual {p1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly/t;->x:Lt0/N0;

    check-cast p1, Lt0/O0;

    invoke-virtual {p1}, Lt0/O0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LC/X;->o()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LC/X;->k()V

    :goto_1
    invoke-static {v2, v6}, Lr3/b;->J(LC/X;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, Ly/P;->m:LI/h0;

    invoke-virtual {v1, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lr3/b;->J(LC/X;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, Ly/P;->n:LI/h0;

    invoke-virtual {v1, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v3, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->b(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ly/P;->a()Ly/F;

    move-result-object p1

    sget-object v1, Ly/F;->w:Ly/F;

    if-ne p1, v1, :cond_3

    invoke-static {v2, v6}, Lr3/b;->J(LC/X;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v4, p0, Ly/t;->A:LH0/s;

    invoke-static {v0, v3, v4}, Ly/M;->q(Ly/P;LH0/y;LH0/s;)V

    invoke-virtual {v0}, Ly/P;->d()Ly/o0;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Ly/P;->e:LH0/E;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ly/P;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ly/o0;->b:Lq0/p;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lq0/p;->H()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Ly/o0;->c:Lq0/p;

    if-eqz v1, :cond_5

    new-instance v6, Lq/x0;

    const/16 v2, 0xb

    invoke-direct {v6, v2, v0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LV2/b;->M(Lq0/p;)La0/d;

    move-result-object v7

    invoke-interface {v0, v1, v5}, Lq0/p;->e0(Lq0/p;Z)La0/d;

    move-result-object v8

    iget-object v0, p1, LH0/E;->a:LH0/z;

    iget-object v0, v0, LH0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0/E;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Ly/o0;->a:LB0/H;

    iget-object v2, p1, LH0/E;->b:LH0/t;

    invoke-interface/range {v2 .. v8}, LH0/t;->b(LH0/y;LH0/s;LB0/H;Lq/x0;La0/d;La0/d;)V

    :cond_5
    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
