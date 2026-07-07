.class public final LF/V1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lw4/a;

.field public final synthetic C:LF/M1;

.field public final synthetic D:Lr/k;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic v:F

.field public final synthetic w:Lw4/c;

.field public final synthetic x:LU/q;

.field public final synthetic y:Z

.field public final synthetic z:LC4/a;


# direct methods
.method public constructor <init>(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;II)V
    .locals 0

    iput p1, p0, LF/V1;->v:F

    iput-object p2, p0, LF/V1;->w:Lw4/c;

    iput-object p3, p0, LF/V1;->x:LU/q;

    iput-boolean p4, p0, LF/V1;->y:Z

    iput-object p5, p0, LF/V1;->z:LC4/a;

    iput p6, p0, LF/V1;->A:I

    iput-object p7, p0, LF/V1;->B:Lw4/a;

    iput-object p8, p0, LF/V1;->C:LF/M1;

    iput-object p9, p0, LF/V1;->D:Lr/k;

    iput p10, p0, LF/V1;->E:I

    iput p11, p0, LF/V1;->F:I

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

    iget p1, p0, LF/V1;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v10

    iget-object v6, p0, LF/V1;->B:Lw4/a;

    iget v11, p0, LF/V1;->F:I

    iget v0, p0, LF/V1;->v:F

    iget-object v1, p0, LF/V1;->w:Lw4/c;

    iget-object v2, p0, LF/V1;->x:LU/q;

    iget-boolean v3, p0, LF/V1;->y:Z

    iget-object v4, p0, LF/V1;->z:LC4/a;

    iget v5, p0, LF/V1;->A:I

    iget-object v7, p0, LF/V1;->C:LF/M1;

    iget-object v8, p0, LF/V1;->D:Lr/k;

    invoke-static/range {v0 .. v11}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
