.class public final LF/Y0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:Lw4/e;

.field public final synthetic w:LF/U0;

.field public final synthetic x:Z

.field public final synthetic y:Lw4/e;

.field public final synthetic z:LQ/a;


# direct methods
.method public constructor <init>(Lw4/e;LF/U0;ZLw4/e;LQ/a;)V
    .locals 0

    iput-object p1, p0, LF/Y0;->v:Lw4/e;

    iput-object p2, p0, LF/Y0;->w:LF/U0;

    iput-boolean p3, p0, LF/Y0;->x:Z

    iput-object p4, p0, LF/Y0;->y:Lw4/e;

    iput-object p5, p0, LF/Y0;->z:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    goto/16 :goto_4

    :cond_1
    :goto_0
    const p2, 0x4b618bb8    # 1.4781368E7f

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    const/16 p2, 0x38

    iget-boolean v0, p0, LF/Y0;->x:Z

    iget-object v1, p0, LF/Y0;->w:LF/U0;

    iget-object v2, p0, LF/Y0;->v:Lw4/e;

    if-eqz v2, :cond_3

    sget-object v3, LF/n0;->a:LI/y;

    if-eqz v0, :cond_2

    iget-wide v4, v1, LF/U0;->b:J

    goto :goto_1

    :cond_2
    iget-wide v4, v1, LF/U0;->e:J

    :goto_1
    new-instance v6, Lb0/r;

    invoke-direct {v6, v4, v5}, Lb0/r;-><init>(J)V

    invoke-virtual {v3, v6}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v3

    new-instance v4, LF/b;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, LF/b;-><init>(Lw4/e;I)V

    const v5, 0x79540fc7

    invoke-static {v5, v4, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v4

    invoke-static {v3, v4, p1, p2}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LI/p;->p(Z)V

    sget-object v3, LF/n0;->a:LI/y;

    if-eqz v0, :cond_4

    iget-wide v4, v1, LF/U0;->a:J

    goto :goto_2

    :cond_4
    iget-wide v4, v1, LF/U0;->d:J

    :goto_2
    new-instance v6, Lb0/r;

    invoke-direct {v6, v4, v5}, Lb0/r;-><init>(J)V

    invoke-virtual {v3, v6}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v4

    new-instance v5, LF/W0;

    iget-object v6, p0, LF/Y0;->z:LQ/a;

    iget-object p0, p0, LF/Y0;->y:Lw4/e;

    const/4 v7, 0x1

    invoke-direct {v5, v2, p0, v6, v7}, LF/W0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x670cd454

    invoke-static {v2, v5, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    invoke-static {v4, v2, p1, p2}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    if-eqz p0, :cond_6

    if-eqz v0, :cond_5

    iget-wide v0, v1, LF/U0;->c:J

    goto :goto_3

    :cond_5
    iget-wide v0, v1, LF/U0;->f:J

    :goto_3
    new-instance v2, Lb0/r;

    invoke-direct {v2, v0, v1}, Lb0/r;-><init>(J)V

    invoke-virtual {v3, v2}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v0

    new-instance v1, LF/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LF/b;-><init>(Lw4/e;I)V

    const p0, 0x2296dbfe

    invoke-static {p0, v1, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :cond_6
    :goto_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
