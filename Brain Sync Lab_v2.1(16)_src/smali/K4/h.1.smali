.class public final LK4/h;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public x:LK4/g;

.field public y:LJ4/v;

.field public z:LJ4/c;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/h;->B:Ljava/lang/Object;

    iget p1, p0, LK4/h;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/h;->C:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, LK4/I;->h(LK4/g;LJ4/i;ZLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
