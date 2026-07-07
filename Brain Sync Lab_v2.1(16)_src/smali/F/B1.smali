.class public final LF/B1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic D:Ls/V;

.field public final synthetic E:LQ/a;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic v:LU/q;

.field public final synthetic w:Lw4/e;

.field public final synthetic x:Lw4/e;

.field public final synthetic y:Lw4/e;

.field public final synthetic z:Lw4/e;


# direct methods
.method public constructor <init>(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;II)V
    .locals 0

    iput-object p1, p0, LF/B1;->v:LU/q;

    iput-object p2, p0, LF/B1;->w:Lw4/e;

    iput-object p3, p0, LF/B1;->x:Lw4/e;

    iput-object p4, p0, LF/B1;->y:Lw4/e;

    iput-object p5, p0, LF/B1;->z:Lw4/e;

    iput p6, p0, LF/B1;->A:I

    iput-wide p7, p0, LF/B1;->B:J

    iput-wide p9, p0, LF/B1;->C:J

    iput-object p11, p0, LF/B1;->D:Ls/V;

    iput-object p12, p0, LF/B1;->E:LQ/a;

    iput p13, p0, LF/B1;->F:I

    iput p14, p0, LF/B1;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/B1;->F:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v13

    iget-object v11, v0, LF/B1;->E:LQ/a;

    iget-wide v8, v0, LF/B1;->C:J

    iget v14, v0, LF/B1;->G:I

    iget-object v1, v0, LF/B1;->v:LU/q;

    iget-object v2, v0, LF/B1;->w:Lw4/e;

    iget-object v3, v0, LF/B1;->x:Lw4/e;

    iget-object v4, v0, LF/B1;->y:Lw4/e;

    iget-object v5, v0, LF/B1;->z:Lw4/e;

    iget v6, v0, LF/B1;->A:I

    move/from16 p1, v14

    iget-wide v14, v0, LF/B1;->B:J

    iget-object v10, v0, LF/B1;->D:Ls/V;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-wide v6, v14

    move/from16 v14, p1

    invoke-static/range {v0 .. v14}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
