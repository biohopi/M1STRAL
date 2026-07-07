.class public final Lt/h;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:Lt/i;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lt/i;ILjava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lt/h;->v:Lt/i;

    iput p2, p0, Lt/h;->w:I

    iput-object p3, p0, Lt/h;->x:Ljava/lang/Object;

    iput p4, p0, Lt/h;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lt/h;->y:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget v0, p0, Lt/h;->w:I

    iget-object v1, p0, Lt/h;->x:Ljava/lang/Object;

    iget-object p0, p0, Lt/h;->v:Lt/i;

    invoke-virtual {p0, v0, v1, p1, p2}, Lt/i;->a(ILjava/lang/Object;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
