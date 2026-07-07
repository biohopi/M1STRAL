.class public final LF/v;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ls/V;

.field public final synthetic B:LF/L2;

.field public final synthetic C:I

.field public final synthetic v:LU/q;

.field public final synthetic w:LB0/K;

.field public final synthetic x:Lw4/e;

.field public final synthetic y:Lw4/f;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(LU/q;LB0/K;Lw4/e;Lw4/f;FLs/V;LF/L2;I)V
    .locals 1

    sget-object v0, LZ4/N;->a:LQ/a;

    iput-object p1, p0, LF/v;->v:LU/q;

    iput-object p2, p0, LF/v;->w:LB0/K;

    iput-object p3, p0, LF/v;->x:Lw4/e;

    iput-object p4, p0, LF/v;->y:Lw4/f;

    iput p5, p0, LF/v;->z:F

    iput-object p6, p0, LF/v;->A:Ls/V;

    iput-object p7, p0, LF/v;->B:LF/L2;

    iput p8, p0, LF/v;->C:I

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

    iget p1, p0, LF/v;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v8

    sget-object p1, LZ4/N;->a:LQ/a;

    iget-object v5, p0, LF/v;->A:Ls/V;

    iget-object v6, p0, LF/v;->B:LF/L2;

    iget-object v0, p0, LF/v;->v:LU/q;

    iget-object v1, p0, LF/v;->w:LB0/K;

    iget-object v2, p0, LF/v;->x:Lw4/e;

    iget-object v3, p0, LF/v;->y:Lw4/f;

    iget v4, p0, LF/v;->z:F

    invoke-static/range {v0 .. v8}, LF/A;->a(LU/q;LB0/K;Lw4/e;Lw4/f;FLs/V;LF/L2;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
