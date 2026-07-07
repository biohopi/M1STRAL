.class public final LH0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIII[B)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LH0/j;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LH0/j;->v:I

    iput p3, p0, LH0/j;->w:I

    iput p4, p0, LH0/j;->x:I

    iput p5, p0, LH0/j;->y:I

    iput-object p6, p0, LH0/j;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB0/g;J)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LH0/j;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LD0/d;

    .line 7
    iget-object v1, p1, LB0/g;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, LD0/d;-><init>(IB)V

    .line 9
    iput-object v1, v0, LD0/d;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 10
    iput v1, v0, LD0/d;->b:I

    .line 11
    iput v1, v0, LD0/d;->c:I

    .line 12
    iput-object v0, p0, LH0/j;->z:Ljava/lang/Object;

    .line 13
    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result v0

    iput v0, p0, LH0/j;->v:I

    .line 14
    invoke-static {p2, p3}, LB0/J;->d(J)I

    move-result v0

    iput v0, p0, LH0/j;->w:I

    .line 15
    iput v1, p0, LH0/j;->x:I

    .line 16
    iput v1, p0, LH0/j;->y:I

    .line 17
    invoke-static {p2, p3}, LB0/J;->e(J)I

    move-result p0

    .line 18
    invoke-static {p2, p3}, LB0/J;->d(J)I

    move-result p2

    .line 19
    const-string p3, ") offset is outside of text region "

    iget-object p1, p1, LB0/g;->a:Ljava/lang/String;

    if-ltz p0, :cond_2

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_2

    if-ltz p2, :cond_1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    .line 23
    invoke-static {p0, p2, p3, v0}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 26
    const-string v0, "end ("

    .line 27
    invoke-static {p2, v0, p3}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 32
    const-string v0, "start ("

    .line 33
    invoke-static {p0, v0, p3}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 36
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/np;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH0/j;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    iput-object p1, p0, LH0/j;->z:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LH0/j;->w:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result p1

    iput p1, p0, LH0/j;->v:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public b(II)V
    .locals 4

    invoke-static {p1, p2}, Lk0/c;->t(II)J

    move-result-wide v0

    iget-object v2, p0, LH0/j;->z:Ljava/lang/Object;

    check-cast v2, LD0/d;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, LD0/d;->g(IILjava/lang/String;)V

    iget p1, p0, LH0/j;->v:I

    iget p2, p0, LH0/j;->w:I

    invoke-static {p1, p2}, Lk0/c;->t(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lr3/b;->Y(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LB0/J;->e(J)I

    move-result v2

    invoke-virtual {p0, v2}, LH0/j;->k(I)V

    invoke-static {p1, p2}, LB0/J;->d(J)I

    move-result p1

    invoke-virtual {p0, p1}, LH0/j;->i(I)V

    iget p1, p0, LH0/j;->x:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, LH0/j;->y:I

    invoke-static {p1, v2}, Lk0/c;->t(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lr3/b;->Y(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, LH0/j;->x:I

    iput p2, p0, LH0/j;->y:I

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LB0/J;->e(J)I

    move-result p1

    iput p1, p0, LH0/j;->x:I

    invoke-static {v0, v1}, LB0/J;->d(J)I

    move-result p1

    iput p1, p0, LH0/j;->y:I

    :cond_1
    :goto_0
    return-void
.end method

.method public c(I)C
    .locals 4

    iget-object p0, p0, LH0/j;->z:Ljava/lang/Object;

    check-cast p0, LD0/d;

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, LC/o;

    if-nez v0, :cond_0

    iget-object p0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    iget v1, p0, LD0/d;->b:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_1
    iget v1, v0, LC/o;->b:I

    invoke-virtual {v0}, LC/o;->c()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, LD0/d;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, LC/o;->c:I

    if-ge p1, p0, :cond_2

    iget-object p0, v0, LC/o;->e:Ljava/lang/Object;

    check-cast p0, [C

    aget-char p0, p0, p1

    goto :goto_0

    :cond_2
    iget-object v1, v0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, [C

    sub-int/2addr p1, p0

    iget p0, v0, LC/o;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LD0/d;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    :goto_0
    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, LH0/j;->v:I

    return p0
.end method

.method public e()LB0/J;
    .locals 2

    iget v0, p0, LH0/j;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, LH0/j;->y:I

    invoke-static {v0, p0}, Lk0/c;->t(II)J

    move-result-wide v0

    new-instance p0, LB0/J;

    invoke-direct {p0, v0, v1}, LB0/J;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public f(IILjava/lang/String;)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LH0/j;->z:Ljava/lang/Object;

    check-cast v1, LD0/d;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, LD0/d;->b()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, LD0/d;->g(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LH0/j;->k(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LH0/j;->i(I)V

    const/4 p1, -0x1

    iput p1, p0, LH0/j;->x:I

    iput p1, p0, LH0/j;->y:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p2, p3, v0}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p2, p1, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p1, p2, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LH0/j;->z:Ljava/lang/Object;

    check-cast v1, LD0/d;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, LD0/d;->b()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, LH0/j;->x:I

    iput p2, p0, LH0/j;->y:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed or empty range: "

    const-string v1, " > "

    invoke-static {p1, p2, v0, v1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p2, p1, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p1, p2, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(II)V
    .locals 3

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LH0/j;->z:Ljava/lang/Object;

    check-cast v1, LD0/d;

    if-ltz p1, :cond_2

    invoke-virtual {v1}, LD0/d;->b()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, LH0/j;->k(I)V

    invoke-virtual {p0, p2}, LH0/j;->i(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed range: "

    const-string v1, " > "

    invoke-static {p1, p2, v0, v1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p2, p1, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p1, p2, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LD0/d;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, LH0/j;->w:I

    return-void

    :cond_0
    const-string p0, "Cannot set selectionEnd to a negative value: "

    invoke-static {p1, p0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j()I
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, LH0/j;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Am;

    iget v2, p0, LH0/j;->w:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x10

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result p0

    return p0

    :cond_1
    iget v0, p0, LH0/j;->x:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LH0/j;->x:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    iput v0, p0, LH0/j;->y:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2
    iget p0, p0, LH0/j;->y:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public k(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, LH0/j;->v:I

    return-void

    :cond_0
    const-string p0, "Cannot set selectionStart to a negative value: "

    invoke-static {p1, p0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LH0/j;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LH0/j;->z:Ljava/lang/Object;

    check-cast p0, LD0/d;

    invoke-virtual {p0}, LD0/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
