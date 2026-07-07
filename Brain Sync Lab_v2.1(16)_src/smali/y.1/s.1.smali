.class public final Ly/s;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:LH0/m;

.field public final synthetic B:LH0/s;

.field public final synthetic C:LC/X;

.field public final synthetic D:LH4/y;

.field public final synthetic E:Lv/c;

.field public final synthetic v:Ly/P;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:LH0/z;

.field public final synthetic z:LH0/y;


# direct methods
.method public constructor <init>(Ly/P;ZZLH0/z;LH0/y;LH0/m;LH0/s;LC/X;LH4/y;Lv/c;)V
    .locals 0

    iput-object p1, p0, Ly/s;->v:Ly/P;

    iput-boolean p2, p0, Ly/s;->w:Z

    iput-boolean p3, p0, Ly/s;->x:Z

    iput-object p4, p0, Ly/s;->y:LH0/z;

    iput-object p5, p0, Ly/s;->z:LH0/y;

    iput-object p6, p0, Ly/s;->A:LH0/m;

    iput-object p7, p0, Ly/s;->B:LH0/s;

    iput-object p8, p0, Ly/s;->C:LC/X;

    iput-object p9, p0, Ly/s;->D:LH4/y;

    iput-object p10, p0, Ly/s;->E:Lv/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LZ/s;

    iget-object v3, p0, Ly/s;->v:Ly/P;

    invoke-virtual {v3}, Ly/P;->b()Z

    move-result v0

    invoke-virtual {p1}, LZ/s;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LZ/s;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, Ly/P;->f:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ly/P;->b()Z

    move-result v0

    iget-object v5, p0, Ly/s;->B:LH0/s;

    iget-object v2, p0, Ly/s;->z:LH0/y;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly/s;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly/s;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ly/s;->A:LH0/m;

    iget-object v1, p0, Ly/s;->y:LH0/z;

    invoke-static {v1, v3, v2, v0, v5}, Ly/M;->j(LH0/z;Ly/P;LH0/y;LH0/m;LH0/s;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ly/M;->g(Ly/P;)V

    :goto_0
    invoke-virtual {p1}, LZ/s;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ly/P;->d()Ly/o0;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v8, Ly/r;

    const/4 v6, 0x0

    iget-object v1, p0, Ly/s;->E:Lv/c;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Ly/r;-><init>(Lv/c;LH0/y;Ly/P;Ly/o0;LH0/s;Ln4/d;)V

    iget-object v0, p0, Ly/s;->D:LH4/y;

    const/4 v1, 0x3

    invoke-static {v0, v7, v7, v8, v1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_2
    invoke-virtual {p1}, LZ/s;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Ly/s;->C:LC/X;

    invoke-virtual {p0, v7}, LC/X;->e(La0/c;)V

    :cond_3
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
