.class public final Ly/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:LU/q;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(LU/q;II)V
    .locals 0

    iput-object p1, p0, Ly/a;->v:LU/q;

    iput p2, p0, Ly/a;->w:I

    iput p3, p0, Ly/a;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Ly/a;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget v0, p0, Ly/a;->x:I

    iget-object p0, p0, Ly/a;->v:LU/q;

    invoke-static {p0, p1, p2, v0}, Ly/d;->b(LU/q;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
