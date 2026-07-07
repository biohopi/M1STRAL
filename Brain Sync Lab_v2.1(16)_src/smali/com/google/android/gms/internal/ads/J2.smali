.class public final Lcom/google/android/gms/internal/ads/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/K2;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/J2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Am;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J2;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/J2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J2;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v4, p1, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/J2;->f:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Am;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v7, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v3

    const/16 v4, 0x49

    if-ne v3, v4, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v3

    const/16 v4, 0x44

    if-ne v3, v4, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v3

    const/16 v4, 0x33

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->v()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    :goto_2
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    :goto_3
    if-eqz v0, :cond_b

    :cond_6
    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    :cond_8
    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    :goto_4
    if-eqz v0, :cond_b

    :cond_9
    iget v0, p1, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v1

    :goto_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/c0;

    array-length v4, v3

    if-ge v2, v4, :cond_a

    aget-object v3, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-interface {v3, v1, p1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    iget p1, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)V
    .locals 10

    iget p1, p0, Lcom/google/android/gms/internal/ads/J2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/c0;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/c0;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    iget v5, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    if-eqz p1, :cond_5

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    move p1, v0

    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/c0;

    array-length v2, v1

    if-ge p1, v2, :cond_4

    aget-object v3, v1, p1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    iget v7, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J2;->g:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/c0;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/g3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget v3, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    const-string v5, "application/dvbsubs"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/g3;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g3;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(JI)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/J2;->a:I

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    :goto_0
    return-void

    :pswitch_0
    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/J2;->b:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/J2;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/J2;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/J2;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
