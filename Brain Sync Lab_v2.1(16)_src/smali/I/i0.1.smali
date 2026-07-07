.class public final LI/i0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:LI/j0;

.field public B:I

.field public x:LI/j0;

.field public y:Lw4/c;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/j0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LI/i0;->A:LI/j0;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI/i0;->z:Ljava/lang/Object;

    iget p1, p0, LI/i0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI/i0;->B:I

    iget-object p1, p0, LI/i0;->A:LI/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LI/j0;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
