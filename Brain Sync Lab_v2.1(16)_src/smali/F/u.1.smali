.class public final LF/u;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LQ/a;

.field public final synthetic v:Ls/V;

.field public final synthetic w:F

.field public final synthetic x:LF/L2;

.field public final synthetic y:LB0/K;

.field public final synthetic z:Lw4/e;


# direct methods
.method public constructor <init>(Ls/V;FLF/L2;LB0/K;Lw4/e;LQ/a;)V
    .locals 1

    sget-object v0, LZ4/N;->a:LQ/a;

    iput-object p1, p0, LF/u;->v:Ls/V;

    iput p2, p0, LF/u;->w:F

    iput-object p3, p0, LF/u;->x:LF/L2;

    iput-object p4, p0, LF/u;->y:LB0/K;

    iput-object p5, p0, LF/u;->z:Lw4/e;

    iput-object p6, p0, LF/u;->A:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    move-object/from16 v15, p1

    check-cast v15, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v15}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, LU/n;->a:LU/n;

    sget-object v3, Ls/Y;->a:Lr0/h;

    new-instance v3, LC/e0;

    iget-object v4, v0, LF/u;->v:Ls/V;

    invoke-direct {v3, v1, v4}, LC/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v1

    invoke-static {v1}, LF3/u0;->p(LU/q;)LU/q;

    move-result-object v1

    const/4 v2, 0x0

    iget v3, v0, LF/u;->w:F

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LI/l;->a:LI/U;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, LF/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LF/t;

    iget-object v1, v0, LF/u;->x:LF/L2;

    iget-wide v4, v1, LF/L2;->c:J

    sget-object v11, Ls/k;->e:Ls/e;

    sget-object v12, Ls/k;->a:Ls/b;

    iget-object v14, v0, LF/u;->A:LQ/a;

    sget-object v6, LZ4/N;->a:LQ/a;

    const/high16 v16, 0x6c00000

    const/16 v17, 0xc36

    iget-wide v6, v1, LF/L2;->d:J

    iget-wide v8, v1, LF/L2;->e:J

    iget-object v10, v0, LF/u;->y:LB0/K;

    iget-object v13, v0, LF/u;->z:Lw4/e;

    invoke-static/range {v2 .. v17}, LF/A;->c(LU/q;LF/t;JJJLB0/K;Ls/g;Ls/f;Lw4/e;LQ/a;LI/p;II)V

    :goto_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
