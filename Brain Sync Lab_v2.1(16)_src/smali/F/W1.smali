.class public final LF/W1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LF/M1;

.field public final synthetic B:Lr/k;

.field public final synthetic C:I

.field public final synthetic D:Lw4/f;

.field public final synthetic E:Lw4/f;

.field public final synthetic F:LC4/a;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic v:F

.field public final synthetic w:Lw4/c;

.field public final synthetic x:LU/q;

.field public final synthetic y:Z

.field public final synthetic z:Lw4/a;


# direct methods
.method public constructor <init>(FLw4/c;LU/q;ZLw4/a;LF/M1;Lr/k;ILw4/f;Lw4/f;LC4/a;II)V
    .locals 0

    iput p1, p0, LF/W1;->v:F

    iput-object p2, p0, LF/W1;->w:Lw4/c;

    iput-object p3, p0, LF/W1;->x:LU/q;

    iput-boolean p4, p0, LF/W1;->y:Z

    iput-object p5, p0, LF/W1;->z:Lw4/a;

    iput-object p6, p0, LF/W1;->A:LF/M1;

    iput-object p7, p0, LF/W1;->B:Lr/k;

    iput p8, p0, LF/W1;->C:I

    iput-object p9, p0, LF/W1;->D:Lw4/f;

    iput-object p10, p0, LF/W1;->E:Lw4/f;

    iput-object p11, p0, LF/W1;->F:LC4/a;

    iput p12, p0, LF/W1;->G:I

    iput p13, p0, LF/W1;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/W1;->G:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v12

    iget v1, v0, LF/W1;->H:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v13

    iget v7, v0, LF/W1;->C:I

    iget-object v8, v0, LF/W1;->D:Lw4/f;

    iget v1, v0, LF/W1;->v:F

    iget-object v2, v0, LF/W1;->w:Lw4/c;

    iget-object v3, v0, LF/W1;->x:LU/q;

    iget-boolean v4, v0, LF/W1;->y:Z

    iget-object v5, v0, LF/W1;->z:Lw4/a;

    iget-object v6, v0, LF/W1;->A:LF/M1;

    iget-object v9, v0, LF/W1;->B:Lr/k;

    iget-object v10, v0, LF/W1;->E:Lw4/f;

    iget-object v14, v0, LF/W1;->F:LC4/a;

    move v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object v9, v10

    move-object v10, v14

    invoke-static/range {v0 .. v13}, LF/e2;->b(FLw4/c;LU/q;ZLw4/a;LF/M1;Lr/k;ILw4/f;Lw4/f;LC4/a;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
