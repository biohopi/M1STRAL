.class public final Lq/x;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Lm0/r;

.field public y:Lx4/v;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lq/x;->z:Ljava/lang/Object;

    iget p1, p0, Lq/x;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/x;->A:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lq/C;->b(Lm0/A;JLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
