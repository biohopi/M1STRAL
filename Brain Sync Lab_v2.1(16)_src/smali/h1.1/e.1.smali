.class public final Lh1/e;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Ljava/io/Serializable;

.field public y:Ljava/util/Iterator;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/e;->z:Ljava/lang/Object;

    iget p1, p0, Lh1/e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/e;->A:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LV2/b;->q(Ljava/util/List;Lh1/k;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
