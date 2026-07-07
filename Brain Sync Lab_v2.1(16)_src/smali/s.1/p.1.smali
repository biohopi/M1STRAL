.class public final Ls/p;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Ls/q;

.field public final synthetic v:Lq0/N;

.field public final synthetic w:Lq0/E;

.field public final synthetic x:Lq0/H;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lq0/N;Lq0/E;Lq0/H;IILs/q;)V
    .locals 0

    iput-object p1, p0, Ls/p;->v:Lq0/N;

    iput-object p2, p0, Ls/p;->w:Lq0/E;

    iput-object p3, p0, Ls/p;->x:Lq0/H;

    iput p4, p0, Ls/p;->y:I

    iput p5, p0, Ls/p;->z:I

    iput-object p6, p0, Ls/p;->A:Ls/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lq0/M;

    iget-object p1, p0, Ls/p;->x:Lq0/H;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v3

    iget-object p1, p0, Ls/p;->A:Ls/q;

    iget-object v6, p1, Ls/q;->a:LU/i;

    iget-object v2, p0, Ls/p;->w:Lq0/E;

    iget-object v1, p0, Ls/p;->v:Lq0/N;

    iget v4, p0, Ls/p;->y:I

    iget v5, p0, Ls/p;->z:I

    invoke-static/range {v0 .. v6}, Ls/o;->b(Lq0/M;Lq0/N;Lq0/E;LN0/k;IILU/i;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
