.class public final Ln/Z;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:Lx4/v;

.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public x:Ln/n;

.field public y:Ln/i;

.field public z:Lw4/c;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ln/Z;->B:Ljava/lang/Object;

    iget p1, p0, Ln/Z;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln/Z;->C:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ln/e;->c(Ln/n;Ln/i;JLw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
