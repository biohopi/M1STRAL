.class public final Lt/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/t;

.field public final b:Lt/g;

.field public final c:Lt/c;

.field public final d:LC/l;


# direct methods
.method public constructor <init>(Lt/t;Lt/g;Lt/c;LC/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/i;->a:Lt/t;

    iput-object p2, p0, Lt/i;->b:Lt/g;

    iput-object p3, p0, Lt/i;->c:Lt/c;

    iput-object p4, p0, Lt/i;->d:LC/l;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;LI/p;I)V
    .locals 8

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LI/p;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, p0, Lt/i;->a:Lt/t;

    iget-object v4, v1, Lt/t;->r:Lu/A;

    new-instance v1, LR0/r;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2, p0}, LR0/r;-><init>(IILjava/lang/Object;)V

    const v2, -0x3128503e

    invoke-static {v2, v1, p3}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    move-object v2, p2

    move v3, p1

    move-object v6, p3

    invoke-static/range {v2 .. v7}, La3/g;->f(Ljava/lang/Object;ILu/A;LQ/a;LI/p;I)V

    :goto_5
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lt/h;

    invoke-direct {v0, p0, p1, p2, p4}, Lt/h;-><init>(Lt/i;ILjava/lang/Object;I)V

    iput-object v0, p3, LI/q0;->d:Lw4/e;

    :cond_8
    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lt/i;->b:Lt/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt/g;->a:LC/l;

    invoke-virtual {p0, p1}, LC/l;->f(I)Lu/g;

    move-result-object p0

    iget v0, p0, Lu/g;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lu/g;->c:Lm1/l;

    iget-object p0, p0, Lm1/l;->a:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lt/i;->b:Lt/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt/g;->a:LC/l;

    iget p0, p0, LC/l;->v:I

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt/i;->d:LC/l;

    iget v1, v0, LC/l;->v:I

    sub-int v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LC/l;->x:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lt/i;->b:Lt/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt/g;->a:LC/l;

    invoke-virtual {p0, p1}, LC/l;->f(I)Lu/g;

    move-result-object p0

    iget p0, p0, Lu/g;->a:I

    new-instance v0, Lu/e;

    invoke-direct {v0, p1}, Lu/e;-><init>(I)V

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lt/i;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lt/i;

    iget-object p1, p1, Lt/i;->b:Lt/g;

    iget-object p0, p0, Lt/i;->b:Lt/g;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt/i;->b:Lt/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
