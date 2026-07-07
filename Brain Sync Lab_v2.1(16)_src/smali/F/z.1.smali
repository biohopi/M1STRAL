.class public final LF/z;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LB0/K;

.field public final synthetic B:Ls/g;

.field public final synthetic C:Ls/f;

.field public final synthetic D:Lw4/e;

.field public final synthetic E:LQ/a;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic v:LU/q;

.field public final synthetic w:LF/t;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(LU/q;LF/t;JJJLB0/K;Ls/g;Ls/f;Lw4/e;LQ/a;II)V
    .locals 3

    move-object v0, p0

    sget-object v1, LZ4/N;->a:LQ/a;

    move-object v1, p1

    iput-object v1, v0, LF/z;->v:LU/q;

    move-object v1, p2

    iput-object v1, v0, LF/z;->w:LF/t;

    move-wide v1, p3

    iput-wide v1, v0, LF/z;->x:J

    move-wide v1, p5

    iput-wide v1, v0, LF/z;->y:J

    move-wide v1, p7

    iput-wide v1, v0, LF/z;->z:J

    move-object v1, p9

    iput-object v1, v0, LF/z;->A:LB0/K;

    move-object v1, p10

    iput-object v1, v0, LF/z;->B:Ls/g;

    move-object v1, p11

    iput-object v1, v0, LF/z;->C:Ls/f;

    move-object v1, p12

    iput-object v1, v0, LF/z;->D:Lw4/e;

    move-object/from16 v1, p13

    iput-object v1, v0, LF/z;->E:LQ/a;

    move/from16 v1, p14

    iput v1, v0, LF/z;->F:I

    move/from16 v1, p15

    iput v1, v0, LF/z;->G:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/z;->F:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v14

    iget v1, v0, LF/z;->G:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v15

    iget-object v12, v0, LF/z;->E:LQ/a;

    sget-object v1, LZ4/N;->a:LQ/a;

    iget-object v9, v0, LF/z;->B:Ls/g;

    iget-object v10, v0, LF/z;->C:Ls/f;

    iget-object v1, v0, LF/z;->v:LU/q;

    iget-object v2, v0, LF/z;->w:LF/t;

    iget-wide v3, v0, LF/z;->x:J

    iget-wide v5, v0, LF/z;->y:J

    iget-wide v7, v0, LF/z;->z:J

    iget-object v11, v0, LF/z;->A:LB0/K;

    iget-object v0, v0, LF/z;->D:Lw4/e;

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    move-object v8, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v15}, LF/A;->c(LU/q;LF/t;JJJLB0/K;Ls/g;Ls/f;Lw4/e;LQ/a;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
