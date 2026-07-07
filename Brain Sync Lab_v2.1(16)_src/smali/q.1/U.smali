.class public final Lq/U;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public x:Lm0/A;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/U;->y:Ljava/lang/Object;

    iget p1, p0, Lq/U;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/U;->z:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lz4/a;->o(Lm0/A;Lp4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
