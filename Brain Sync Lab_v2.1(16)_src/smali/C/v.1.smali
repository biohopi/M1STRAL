.class public final LC/v;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Lm0/A;

.field public y:Lb4/c;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LC/v;->z:Ljava/lang/Object;

    iget p1, p0, LC/v;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC/v;->A:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, La/a;->k(Lm0/A;Lb4/c;LC/l;Lm0/h;Lp4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
