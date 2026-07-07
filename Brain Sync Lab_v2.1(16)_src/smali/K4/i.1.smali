.class public final LK4/i;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public x:Ljava/lang/Throwable;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/i;->y:Ljava/lang/Object;

    iget p1, p0, LK4/i;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/i;->z:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LK4/I;->c(LK4/V;Lh1/q;Ljava/lang/Throwable;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
