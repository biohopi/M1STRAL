.class public final Lt/j;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:LU/c;

.field public final synthetic D:Ls/i;

.field public final synthetic E:LU/h;

.field public final synthetic F:Ls/f;

.field public final synthetic G:Lw4/c;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic v:LU/q;

.field public final synthetic w:Lt/t;

.field public final synthetic x:Ls/I;

.field public final synthetic y:Z

.field public final synthetic z:Lq/m;


# direct methods
.method public constructor <init>(LU/q;Lt/t;Ls/I;ZLq/m;ZILU/c;Ls/i;LU/h;Ls/f;Lw4/c;II)V
    .locals 0

    iput-object p1, p0, Lt/j;->v:LU/q;

    iput-object p2, p0, Lt/j;->w:Lt/t;

    iput-object p3, p0, Lt/j;->x:Ls/I;

    iput-boolean p4, p0, Lt/j;->y:Z

    iput-object p5, p0, Lt/j;->z:Lq/m;

    iput-boolean p6, p0, Lt/j;->A:Z

    iput p7, p0, Lt/j;->B:I

    iput-object p8, p0, Lt/j;->C:LU/c;

    iput-object p9, p0, Lt/j;->D:Ls/i;

    iput-object p10, p0, Lt/j;->E:LU/h;

    iput-object p11, p0, Lt/j;->F:Ls/f;

    iput-object p12, p0, Lt/j;->G:Lw4/c;

    iput p13, p0, Lt/j;->H:I

    iput p14, p0, Lt/j;->I:I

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

    iget v1, v0, Lt/j;->H:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v13

    iget v1, v0, Lt/j;->I:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v14

    iget-object v8, v0, Lt/j;->D:Ls/i;

    iget-object v9, v0, Lt/j;->E:LU/h;

    iget-object v1, v0, Lt/j;->v:LU/q;

    iget-object v2, v0, Lt/j;->w:Lt/t;

    iget-object v3, v0, Lt/j;->x:Ls/I;

    iget-boolean v4, v0, Lt/j;->y:Z

    iget-object v5, v0, Lt/j;->z:Lq/m;

    iget-boolean v6, v0, Lt/j;->A:Z

    iget v7, v0, Lt/j;->B:I

    iget-object v10, v0, Lt/j;->C:LU/c;

    iget-object v11, v0, Lt/j;->F:Ls/f;

    iget-object v15, v0, Lt/j;->G:Lw4/c;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v10

    move-object v10, v11

    move-object v11, v15

    invoke-static/range {v0 .. v14}, LV2/b;->h(LU/q;Lt/t;Ls/I;ZLq/m;ZILU/c;Ls/i;LU/h;Ls/f;Lw4/c;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
