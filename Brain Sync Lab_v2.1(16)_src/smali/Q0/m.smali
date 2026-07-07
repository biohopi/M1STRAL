.class public final LQ0/m;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lw4/c;

.field public final synthetic x:LI/n;

.field public final synthetic y:LR/j;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw4/c;LI/n;LR/j;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LQ0/m;->v:Landroid/content/Context;

    iput-object p2, p0, LQ0/m;->w:Lw4/c;

    iput-object p3, p0, LQ0/m;->x:LI/n;

    iput-object p4, p0, LQ0/m;->y:LR/j;

    iput p5, p0, LQ0/m;->z:I

    iput-object p6, p0, LQ0/m;->A:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    new-instance v7, LQ0/p;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    iget-object v1, p0, LQ0/m;->A:Landroid/view/View;

    invoke-static {v1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Ls0/f0;

    iget-object v3, p0, LQ0/m;->x:LI/n;

    iget-object v1, p0, LQ0/m;->v:Landroid/content/Context;

    iget-object v2, p0, LQ0/m;->w:Lw4/c;

    iget-object v4, p0, LQ0/m;->y:LR/j;

    iget v5, p0, LQ0/m;->z:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, LQ0/p;-><init>(Landroid/content/Context;Lw4/c;LI/n;LR/j;ILs0/f0;)V

    invoke-virtual {v7}, LQ0/i;->getLayoutNode()Ls0/E;

    move-result-object p0

    return-object p0
.end method
