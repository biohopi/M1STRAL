.class public final Lh1/Z;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Ljava/io/FileOutputStream;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/Z;->z:Ljava/lang/Object;

    iget p1, p0, Lh1/Z;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/Z;->A:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lh1/v0;->a(Ljava/io/FileOutputStream;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
