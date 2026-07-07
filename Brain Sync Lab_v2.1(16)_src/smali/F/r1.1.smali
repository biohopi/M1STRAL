.class public final LF/r1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic v:LU/q;

.field public final synthetic w:J

.field public final synthetic x:F

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LU/q;JFJII)V
    .locals 0

    iput-object p1, p0, LF/r1;->v:LU/q;

    iput-wide p2, p0, LF/r1;->w:J

    iput p4, p0, LF/r1;->x:F

    iput-wide p5, p0, LF/r1;->y:J

    iput p7, p0, LF/r1;->z:I

    iput p8, p0, LF/r1;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/r1;->A:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    iget-wide v1, p0, LF/r1;->w:J

    iget v3, p0, LF/r1;->x:F

    iget-object v0, p0, LF/r1;->v:LU/q;

    iget-wide v4, p0, LF/r1;->y:J

    iget v6, p0, LF/r1;->z:I

    invoke-static/range {v0 .. v8}, LF/t1;->a(LU/q;JFJILI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
