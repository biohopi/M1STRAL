.class public final LF/k1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LQ/a;

.field public final synthetic B:LQ/a;

.field public final synthetic C:Z

.field public final synthetic D:F

.field public final synthetic E:Lw4/c;

.field public final synthetic F:LQ/a;

.field public final synthetic G:LQ/a;

.field public final synthetic H:Ls/I;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic v:Lw4/e;

.field public final synthetic w:LQ/a;

.field public final synthetic x:LQ/a;

.field public final synthetic y:LQ/a;

.field public final synthetic z:LQ/a;


# direct methods
.method public constructor <init>(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLw4/c;LQ/a;LQ/a;Ls/I;II)V
    .locals 0

    iput-object p1, p0, LF/k1;->v:Lw4/e;

    iput-object p2, p0, LF/k1;->w:LQ/a;

    iput-object p3, p0, LF/k1;->x:LQ/a;

    iput-object p4, p0, LF/k1;->y:LQ/a;

    iput-object p5, p0, LF/k1;->z:LQ/a;

    iput-object p6, p0, LF/k1;->A:LQ/a;

    iput-object p7, p0, LF/k1;->B:LQ/a;

    iput-boolean p8, p0, LF/k1;->C:Z

    iput p9, p0, LF/k1;->D:F

    iput-object p10, p0, LF/k1;->E:Lw4/c;

    iput-object p11, p0, LF/k1;->F:LQ/a;

    iput-object p12, p0, LF/k1;->G:LQ/a;

    iput-object p13, p0, LF/k1;->H:Ls/I;

    iput p14, p0, LF/k1;->I:I

    iput p15, p0, LF/k1;->J:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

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

    iget v1, v0, LF/k1;->I:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v14

    iget v1, v0, LF/k1;->J:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v15

    iget-object v10, v0, LF/k1;->F:LQ/a;

    iget-object v1, v0, LF/k1;->v:Lw4/e;

    iget-object v2, v0, LF/k1;->w:LQ/a;

    iget-object v3, v0, LF/k1;->x:LQ/a;

    iget-object v4, v0, LF/k1;->y:LQ/a;

    iget-object v5, v0, LF/k1;->z:LQ/a;

    iget-object v6, v0, LF/k1;->A:LQ/a;

    iget-object v7, v0, LF/k1;->B:LQ/a;

    iget-boolean v8, v0, LF/k1;->C:Z

    iget v9, v0, LF/k1;->D:F

    iget-object v11, v0, LF/k1;->E:Lw4/c;

    iget-object v12, v0, LF/k1;->G:LQ/a;

    iget-object v0, v0, LF/k1;->H:Ls/I;

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v11

    move-object v11, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v15}, LF/m1;->b(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLw4/c;LQ/a;LQ/a;Ls/I;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
