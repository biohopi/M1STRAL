.class public final Ly/h;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Lb0/s;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LU/q;

.field public final synthetic x:LB0/K;

.field public final synthetic y:Lw4/c;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LU/q;LB0/K;Lw4/c;IZIILb0/s;II)V
    .locals 0

    iput-object p1, p0, Ly/h;->v:Ljava/lang/String;

    iput-object p2, p0, Ly/h;->w:LU/q;

    iput-object p3, p0, Ly/h;->x:LB0/K;

    iput-object p4, p0, Ly/h;->y:Lw4/c;

    iput p5, p0, Ly/h;->z:I

    iput-boolean p6, p0, Ly/h;->A:Z

    iput p7, p0, Ly/h;->B:I

    iput p8, p0, Ly/h;->C:I

    iput-object p9, p0, Ly/h;->D:Lb0/s;

    iput p10, p0, Ly/h;->E:I

    iput p11, p0, Ly/h;->F:I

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

    iget p1, p0, Ly/h;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v10

    iget v6, p0, Ly/h;->B:I

    iget v11, p0, Ly/h;->F:I

    iget-object v0, p0, Ly/h;->v:Ljava/lang/String;

    iget-object v1, p0, Ly/h;->w:LU/q;

    iget-object v2, p0, Ly/h;->x:LB0/K;

    iget-object v3, p0, Ly/h;->y:Lw4/c;

    iget v4, p0, Ly/h;->z:I

    iget-boolean v5, p0, Ly/h;->A:Z

    iget v7, p0, Ly/h;->C:I

    iget-object v8, p0, Ly/h;->D:Lb0/s;

    invoke-static/range {v0 .. v11}, Ly/M;->a(Ljava/lang/String;LU/q;LB0/K;Lw4/c;IZIILb0/s;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
