.class public final LK4/x;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public x:Lw4/e;

.field public y:Lx4/v;

.field public z:LC/J;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/x;->A:Ljava/lang/Object;

    iget p1, p0, LK4/x;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/x;->B:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LK4/I;->j(LK4/f;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
