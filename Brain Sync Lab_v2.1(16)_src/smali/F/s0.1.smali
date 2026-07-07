.class public final LF/s0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:LU/q;

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LU/q;FJII)V
    .locals 0

    iput-object p1, p0, LF/s0;->v:LU/q;

    iput p2, p0, LF/s0;->w:F

    iput-wide p3, p0, LF/s0;->x:J

    iput p5, p0, LF/s0;->y:I

    iput p6, p0, LF/s0;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LF/s0;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object v0, p0, LF/s0;->v:LU/q;

    iget v6, p0, LF/s0;->z:I

    iget v1, p0, LF/s0;->w:F

    iget-wide v2, p0, LF/s0;->x:J

    invoke-static/range {v0 .. v6}, LF/x1;->d(LU/q;FJLI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
