.class public final Lq/f0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Lq/z0;

.field public y:Lx4/s;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lq/f0;->z:Ljava/lang/Object;

    iget p1, p0, Lq/f0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/f0;->A:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/a;->a(Lq/z0;JLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
