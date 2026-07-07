.class public final LF/a0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/e;

.field public final synthetic B:Lw4/e;

.field public final synthetic C:Lb0/M;

.field public final synthetic D:LF/F1;

.field public final synthetic E:LF/I1;

.field public final synthetic F:Lo/v;

.field public final synthetic G:Lr/k;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic v:Z

.field public final synthetic w:Lw4/a;

.field public final synthetic x:LQ/a;

.field public final synthetic y:LU/q;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLw4/a;LQ/a;LU/q;ZLw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;Lr/k;II)V
    .locals 0

    iput-boolean p1, p0, LF/a0;->v:Z

    iput-object p2, p0, LF/a0;->w:Lw4/a;

    iput-object p3, p0, LF/a0;->x:LQ/a;

    iput-object p4, p0, LF/a0;->y:LU/q;

    iput-boolean p5, p0, LF/a0;->z:Z

    iput-object p6, p0, LF/a0;->A:Lw4/e;

    iput-object p7, p0, LF/a0;->B:Lw4/e;

    iput-object p8, p0, LF/a0;->C:Lb0/M;

    iput-object p9, p0, LF/a0;->D:LF/F1;

    iput-object p10, p0, LF/a0;->E:LF/I1;

    iput-object p11, p0, LF/a0;->F:Lo/v;

    iput-object p12, p0, LF/a0;->G:Lr/k;

    iput p13, p0, LF/a0;->H:I

    iput p14, p0, LF/a0;->I:I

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

    iget v1, v0, LF/a0;->H:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v13

    iget v1, v0, LF/a0;->I:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v14

    iget-object v2, v0, LF/a0;->x:LQ/a;

    iget-object v8, v0, LF/a0;->D:LF/F1;

    iget-object v9, v0, LF/a0;->E:LF/I1;

    iget-boolean v1, v0, LF/a0;->v:Z

    iget-object v3, v0, LF/a0;->w:Lw4/a;

    iget-object v4, v0, LF/a0;->y:LU/q;

    iget-boolean v5, v0, LF/a0;->z:Z

    iget-object v6, v0, LF/a0;->A:Lw4/e;

    iget-object v7, v0, LF/a0;->B:Lw4/e;

    iget-object v10, v0, LF/a0;->C:Lb0/M;

    iget-object v11, v0, LF/a0;->F:Lo/v;

    iget-object v15, v0, LF/a0;->G:Lr/k;

    move v0, v1

    move-object v1, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object v10, v11

    move-object v11, v15

    invoke-static/range {v0 .. v14}, LF/d0;->a(ZLw4/a;LQ/a;LU/q;ZLw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;Lr/k;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
