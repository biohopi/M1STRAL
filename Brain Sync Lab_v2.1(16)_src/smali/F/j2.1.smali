.class public final LF/j2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:LQ/a;

.field public final synthetic v:LU/q;

.field public final synthetic w:Lb0/M;

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:Lo/v;


# direct methods
.method public constructor <init>(LU/q;Lb0/M;JFLo/v;FLQ/a;)V
    .locals 0

    iput-object p1, p0, LF/j2;->v:LU/q;

    iput-object p2, p0, LF/j2;->w:Lb0/M;

    iput-wide p3, p0, LF/j2;->x:J

    iput p5, p0, LF/j2;->y:F

    iput-object p6, p0, LF/j2;->z:Lo/v;

    iput p7, p0, LF/j2;->A:F

    iput-object p8, p0, LF/j2;->B:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    sget-object v0, Lj4/o;->a:Lj4/o;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-wide v2, p0, LF/j2;->x:J

    iget p2, p0, LF/j2;->y:F

    invoke-static {v2, v3, p2, p1}, LF/m2;->d(JFLI/p;)J

    move-result-wide v6

    sget-object p2, Lt0/f0;->f:LI/T0;

    invoke-virtual {p1, p2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p2

    iget v2, p0, LF/j2;->A:F

    check-cast p2, LN0/b;

    invoke-interface {p2, v2}, LN0/b;->B(F)F

    move-result v9

    iget-object v8, p0, LF/j2;->z:Lo/v;

    iget-object v4, p0, LF/j2;->v:LU/q;

    iget-object v5, p0, LF/j2;->w:Lb0/M;

    invoke-static/range {v4 .. v9}, LF/m2;->c(LU/q;Lb0/M;JLo/v;F)LU/q;

    move-result-object p2

    sget-object v2, LF/H;->A:LF/H;

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object p2

    new-instance v2, LF/i2;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lp4/i;-><init>(ILn4/d;)V

    invoke-static {p2, v0, v2}, Lm0/w;->a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;

    move-result-object p2

    sget-object v1, LU/b;->u:LU/i;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

    iget v4, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {p1, p2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object p2

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v7, p1, LI/p;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_1
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v1, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v5, p1, LI/p;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/j2;->B:LQ/a;

    invoke-virtual {p0, p1, p2}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LI/p;->p(Z)V

    :goto_2
    return-object v0
.end method
