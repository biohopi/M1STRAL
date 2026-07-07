.class public final LF/d1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LF/q2;

.field public final synthetic B:Lb0/M;

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic v:LF/f1;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lr/k;

.field public final synthetic z:LU/q;


# direct methods
.method public constructor <init>(LF/f1;ZZLr/k;LU/q;LF/q2;Lb0/M;FFII)V
    .locals 0

    iput-object p1, p0, LF/d1;->v:LF/f1;

    iput-boolean p2, p0, LF/d1;->w:Z

    iput-boolean p3, p0, LF/d1;->x:Z

    iput-object p4, p0, LF/d1;->y:Lr/k;

    iput-object p5, p0, LF/d1;->z:LU/q;

    iput-object p6, p0, LF/d1;->A:LF/q2;

    iput-object p7, p0, LF/d1;->B:Lb0/M;

    iput p8, p0, LF/d1;->C:F

    iput p9, p0, LF/d1;->D:F

    iput p10, p0, LF/d1;->E:I

    iput p11, p0, LF/d1;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/d1;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v10

    iget-object v6, p0, LF/d1;->B:Lb0/M;

    iget v11, p0, LF/d1;->F:I

    iget-object v0, p0, LF/d1;->v:LF/f1;

    iget-boolean v1, p0, LF/d1;->w:Z

    iget-boolean v2, p0, LF/d1;->x:Z

    iget-object v3, p0, LF/d1;->y:Lr/k;

    iget-object v4, p0, LF/d1;->z:LU/q;

    iget-object v5, p0, LF/d1;->A:LF/q2;

    iget v7, p0, LF/d1;->C:F

    iget v8, p0, LF/d1;->D:F

    invoke-virtual/range {v0 .. v11}, LF/f1;->a(ZZLr/k;LU/q;LF/q2;Lb0/M;FFLI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
