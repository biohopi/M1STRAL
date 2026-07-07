.class public final Lq/A0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public x:Lm0/A;

.field public y:Lm0/i;

.field public z:Z


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/A0;->A:Ljava/lang/Object;

    iget p1, p0, Lq/A0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/A0;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lq/Y0;->b(Lm0/A;ZLm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
