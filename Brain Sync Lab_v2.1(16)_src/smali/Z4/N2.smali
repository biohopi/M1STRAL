.class public final LZ4/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public final synthetic D:LI/a0;

.field public final synthetic u:LZ4/H0;

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/N2;->u:LZ4/H0;

    iput-object p2, p0, LZ4/N2;->v:LI/a0;

    iput-object p3, p0, LZ4/N2;->w:LI/a0;

    iput-object p4, p0, LZ4/N2;->x:LI/a0;

    iput-object p5, p0, LZ4/N2;->y:LI/a0;

    iput-object p6, p0, LZ4/N2;->z:LI/a0;

    iput-object p7, p0, LZ4/N2;->A:LI/a0;

    iput-object p8, p0, LZ4/N2;->B:LI/a0;

    iput-object p9, p0, LZ4/N2;->C:LI/a0;

    iput-object p10, p0, LZ4/N2;->D:LI/a0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v10}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, -0x7a46ad96

    invoke-virtual {v10, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/N2;->u:LZ4/H0;

    invoke-virtual {v10, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LZ4/M2;

    iget-object v1, v0, LZ4/N2;->D:LI/a0;

    iget-object v13, v0, LZ4/N2;->v:LI/a0;

    iget-object v14, v0, LZ4/N2;->w:LI/a0;

    iget-object v15, v0, LZ4/N2;->x:LI/a0;

    iget-object v3, v0, LZ4/N2;->y:LI/a0;

    iget-object v4, v0, LZ4/N2;->z:LI/a0;

    iget-object v5, v0, LZ4/N2;->A:LI/a0;

    iget-object v6, v0, LZ4/N2;->B:LI/a0;

    iget-object v12, v0, LZ4/N2;->u:LZ4/H0;

    iget-object v0, v0, LZ4/N2;->C:LI/a0;

    move-object v11, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v21}, LZ4/M2;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V

    invoke-virtual {v10, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v2

    check-cast v0, Lw4/a;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LI/p;->p(Z)V

    sget-object v9, LZ4/d0;->f:LQ/a;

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
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
