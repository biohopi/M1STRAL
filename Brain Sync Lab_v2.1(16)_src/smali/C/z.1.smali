.class public final LC/z;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public x:Lm0/A;

.field public y:Ly/Y;

.field public z:Lm0/r;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LC/z;->A:Ljava/lang/Object;

    iget p1, p0, LC/z;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC/z;->B:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, La/a;->m(Lm0/A;Ly/Y;Lm0/h;Lp4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
