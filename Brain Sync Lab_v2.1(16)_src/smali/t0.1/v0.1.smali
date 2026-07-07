.class public final Lt0/v0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0/v0;->x:Ljava/lang/Object;

    iget p1, p0, Lt0/v0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/v0;->y:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lt0/w0;->b(Ls0/f0;LA/g;Lp4/c;)V

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method
