.class public final LF/x2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LQ/a;

.field public final synthetic B:LQ/a;

.field public final synthetic C:Z

.field public final synthetic D:F

.field public final synthetic E:LQ/a;

.field public final synthetic F:LQ/a;

.field public final synthetic G:Ls/I;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic v:Lw4/e;

.field public final synthetic w:LQ/a;

.field public final synthetic x:LQ/a;

.field public final synthetic y:LQ/a;

.field public final synthetic z:LQ/a;


# direct methods
.method public constructor <init>(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLQ/a;LQ/a;Ls/I;II)V
    .locals 0

    iput-object p1, p0, LF/x2;->v:Lw4/e;

    iput-object p2, p0, LF/x2;->w:LQ/a;

    iput-object p3, p0, LF/x2;->x:LQ/a;

    iput-object p4, p0, LF/x2;->y:LQ/a;

    iput-object p5, p0, LF/x2;->z:LQ/a;

    iput-object p6, p0, LF/x2;->A:LQ/a;

    iput-object p7, p0, LF/x2;->B:LQ/a;

    iput-boolean p8, p0, LF/x2;->C:Z

    iput p9, p0, LF/x2;->D:F

    iput-object p10, p0, LF/x2;->E:LQ/a;

    iput-object p11, p0, LF/x2;->F:LQ/a;

    iput-object p12, p0, LF/x2;->G:Ls/I;

    iput p13, p0, LF/x2;->H:I

    iput p14, p0, LF/x2;->I:I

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

    iget v1, v0, LF/x2;->H:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v13

    iget v1, v0, LF/x2;->I:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v14

    iget-object v9, v0, LF/x2;->E:LQ/a;

    iget-object v1, v0, LF/x2;->v:Lw4/e;

    iget-object v2, v0, LF/x2;->w:LQ/a;

    iget-object v3, v0, LF/x2;->x:LQ/a;

    iget-object v4, v0, LF/x2;->y:LQ/a;

    iget-object v5, v0, LF/x2;->z:LQ/a;

    iget-object v6, v0, LF/x2;->A:LQ/a;

    iget-object v7, v0, LF/x2;->B:LQ/a;

    iget-boolean v8, v0, LF/x2;->C:Z

    iget v10, v0, LF/x2;->D:F

    iget-object v11, v0, LF/x2;->F:LQ/a;

    iget-object v15, v0, LF/x2;->G:Ls/I;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v10

    move-object v10, v11

    move-object v11, v15

    invoke-static/range {v0 .. v14}, LF/z2;->b(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLQ/a;LQ/a;Ls/I;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
