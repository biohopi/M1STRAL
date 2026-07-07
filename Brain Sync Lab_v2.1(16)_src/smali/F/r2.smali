.class public final LF/r2;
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

.field public final synthetic v:LF/v2;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lr/k;

.field public final synthetic z:LU/q;


# direct methods
.method public constructor <init>(LF/v2;ZZLr/k;LU/q;LF/q2;Lb0/M;FFI)V
    .locals 0

    iput-object p1, p0, LF/r2;->v:LF/v2;

    iput-boolean p2, p0, LF/r2;->w:Z

    iput-boolean p3, p0, LF/r2;->x:Z

    iput-object p4, p0, LF/r2;->y:Lr/k;

    iput-object p5, p0, LF/r2;->z:LU/q;

    iput-object p6, p0, LF/r2;->A:LF/q2;

    iput-object p7, p0, LF/r2;->B:Lb0/M;

    iput p8, p0, LF/r2;->C:F

    iput p9, p0, LF/r2;->D:F

    iput p10, p0, LF/r2;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/r2;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v10

    iget-object v5, p0, LF/r2;->A:LF/q2;

    iget-object v6, p0, LF/r2;->B:Lb0/M;

    iget-object v0, p0, LF/r2;->v:LF/v2;

    iget-boolean v1, p0, LF/r2;->w:Z

    iget-boolean v2, p0, LF/r2;->x:Z

    iget-object v3, p0, LF/r2;->y:Lr/k;

    iget-object v4, p0, LF/r2;->z:LU/q;

    iget v7, p0, LF/r2;->C:F

    iget v8, p0, LF/r2;->D:F

    invoke-virtual/range {v0 .. v10}, LF/v2;->a(ZZLr/k;LU/q;LF/q2;Lb0/M;FFLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
