.class public final LR0/k;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic v:LR0/A;

.field public final synthetic w:Lw4/a;

.field public final synthetic x:LR0/B;

.field public final synthetic y:LQ/a;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LR0/A;Lw4/a;LR0/B;LQ/a;II)V
    .locals 0

    iput-object p1, p0, LR0/k;->v:LR0/A;

    iput-object p2, p0, LR0/k;->w:Lw4/a;

    iput-object p3, p0, LR0/k;->x:LR0/B;

    iput-object p4, p0, LR0/k;->y:LQ/a;

    iput p5, p0, LR0/k;->z:I

    iput p6, p0, LR0/k;->A:I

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

    iget p1, p0, LR0/k;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object v3, p0, LR0/k;->y:LQ/a;

    iget-object v1, p0, LR0/k;->w:Lw4/a;

    iget v6, p0, LR0/k;->A:I

    iget-object v0, p0, LR0/k;->v:LR0/A;

    iget-object v2, p0, LR0/k;->x:LR0/B;

    invoke-static/range {v0 .. v6}, LR0/l;->a(LR0/A;Lw4/a;LR0/B;LQ/a;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
