.class public final LC/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, LC/o;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x7

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 7
    iput v1, p0, LC/o;->d:I

    .line 8
    new-array v0, v0, [I

    iput-object v0, p0, LC/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILB0/H;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/o;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, LC/o;->b:I

    .line 16
    iput p2, p0, LC/o;->c:I

    .line 17
    iput p3, p0, LC/o;->d:I

    .line 18
    iput-object p4, p0, LC/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ/D;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC/o;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX4/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC/o;->a:I

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput v0, p0, LC/o;->d:I

    .line 11
    sget-object v0, Landroidx/datastore/preferences/protobuf/A;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, LC/o;->e:Ljava/lang/Object;

    .line 12
    iput-object p0, p1, LX4/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX4/c;B)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, LC/o;->a:I

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LC/o;->d:I

    sget-object p2, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    iput-object p1, p0, LC/o;->e:Ljava/lang/Object;

    iput-object p0, p1, LX4/c;->b:Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "input"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/C;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static E(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/C;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final W(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final X(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iget-object p0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LX4/c;

    invoke-virtual {p0}, LX4/c;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->e()Landroidx/datastore/preferences/protobuf/C;

    move-result-object p0

    throw p0
.end method

.method public B(I)V
    .locals 0

    iget p0, p0, LC/o;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0
.end method

.method public C()Z
    .locals 2

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    invoke-virtual {v0}, LX4/c;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, LC/o;->b:I

    iget p0, p0, LC/o;->c:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LX4/c;->x(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public F(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/hC;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v3, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/hC;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->X(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v3}, LX4/c;->S()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v3}, LX4/c;->S()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v3}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->X(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result v0

    add-int/2addr v0, p0

    :cond_5
    invoke-virtual {v3}, LX4/c;->S()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p0

    if-lt p0, v0, :cond_5

    goto :goto_1

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v3}, LX4/c;->S()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public G(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {v2}, LX4/c;->G()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC/o;->d:I

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->W(I)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    add-int/2addr v0, p0

    :cond_3
    invoke-virtual {v2}, LX4/c;->G()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p0

    if-lt p0, v0, :cond_3

    :cond_4
    return-void
.end method

.method public H(Lcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, LC/o;->S(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/yC;->a(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    invoke-virtual {v1}, LX4/c;->z()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, LC/o;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX4/c;->Q()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, LC/o;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0
.end method

.method public I(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/SB;

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/SB;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LX4/c;->N()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->N()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LX4/c;->N()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v2}, LX4/c;->N()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public J(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/hC;

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/hC;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LX4/c;->T()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->T()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LX4/c;->T()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v2}, LX4/c;->T()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public K(Lcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, LC/o;->T(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/yC;->a(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    invoke-virtual {v1}, LX4/c;->z()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, LC/o;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX4/c;->Q()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, LC/o;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0
.end method

.method public L(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/SB;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v3, LX4/c;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/SB;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, LX4/c;->O()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v3}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v3}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->W(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v3}, LX4/c;->O()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-virtual {v3}, LX4/c;->O()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    return-void

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_8
    invoke-virtual {v3}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->W(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result v0

    add-int/2addr v0, p0

    :cond_9
    invoke-virtual {v3}, LX4/c;->O()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p0

    if-lt p0, v0, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public M(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/hC;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v3, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/hC;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->X(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v3}, LX4/c;->U()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v3}, LX4/c;->U()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v3}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->X(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result v0

    add-int/2addr v0, p0

    :cond_5
    invoke-virtual {v3}, LX4/c;->U()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p0

    if-lt p0, v0, :cond_5

    goto :goto_1

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v3}, LX4/c;->U()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public N(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/SB;

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/SB;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LX4/c;->P()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->P()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LX4/c;->P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v2}, LX4/c;->P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public O(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/hC;

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/hC;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LX4/c;->V()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->V()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LX4/c;->V()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v2}, LX4/c;->V()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public P(Lcom/google/android/gms/internal/ads/ZB;Z)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, LC/o;->V(I)V

    invoke-virtual {v0}, LX4/c;->Z()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LC/o;->V(I)V

    invoke-virtual {v0}, LX4/c;->Y()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX4/c;->z()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, LX4/c;->Q()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_0

    iput v0, p0, LC/o;->d:I

    return-void

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0
.end method

.method public Q(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/SB;

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/SB;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public R(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/hC;

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/hC;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LX4/c;->W()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->W()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LX4/c;->W()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v2}, LX4/c;->W()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public S(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V
    .locals 2

    iget v0, p0, LC/o;->c:I

    iget v1, p0, LC/o;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, LC/o;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/yC;->j(Ljava/lang/Object;LC/o;Lcom/google/android/gms/internal/ads/KB;)V

    iget p1, p0, LC/o;->b:I

    iget p2, p0, LC/o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, LC/o;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/cC;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, LC/o;->c:I

    throw p1
.end method

.method public T(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V
    .locals 4

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    invoke-virtual {v0}, LX4/c;->R()I

    move-result v1

    iget v2, v0, LX4/c;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, LX4/c;->K(I)I

    move-result v1

    iget v2, v0, LX4/c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX4/c;->a:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/yC;->j(Ljava/lang/Object;LC/o;Lcom/google/android/gms/internal/ads/KB;)V

    invoke-virtual {v0}, LX4/c;->a0()V

    iget p0, v0, LX4/c;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, LX4/c;->a:I

    invoke-virtual {v0, v1}, LX4/c;->b0(I)V

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public U(I)V
    .locals 0

    iget-object p0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LX4/c;

    invoke-virtual {p0}, LX4/c;->I()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public V(I)V
    .locals 0

    iget p0, p0, LC/o;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0
.end method

.method public Y()J
    .locals 5

    iget v0, p0, LC/o;->c:I

    if-eqz v0, :cond_0

    iget v1, p0, LC/o;->b:I

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    iget v4, p0, LC/o;->d:I

    and-int/2addr v1, v4

    iput v1, p0, LC/o;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LC/o;->c:I

    return-wide v2

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public Z()I
    .locals 2

    iget v0, p0, LC/o;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, LC/o;->b:I

    const/4 v1, 0x0

    iput v1, p0, LC/o;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    invoke-virtual {v0}, LX4/c;->Q()I

    move-result v0

    iput v0, p0, LC/o;->b:I

    :goto_0
    if-eqz v0, :cond_2

    iget p0, p0, LC/o;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public a(I)V
    .locals 6

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, LC/o;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, LC/o;->d:I

    and-int/2addr p1, v1

    iput p1, p0, LC/o;->c:I

    iget v1, p0, LC/o;->b:I

    if-ne p1, v1, :cond_1

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_0

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v5, v1, p1, v0, v4}, Lk4/l;->c0(III[I[I)V

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, LC/o;->b:I

    invoke-static {v2, v5, v1, v0, v4}, Lk4/l;->c0(III[I[I)V

    iput-object v4, p0, LC/o;->e:Ljava/lang/Object;

    iput v5, p0, LC/o;->b:I

    iput p1, p0, LC/o;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LC/o;->d:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Max array capacity exceeded"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public a0()Lcom/google/android/gms/internal/ads/BB;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LC/o;->V(I)V

    iget-object p0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LX4/c;

    invoke-virtual {p0}, LX4/c;->X()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    return-object p0
.end method

.method public b(I)LC/p;
    .locals 3

    new-instance v0, LC/p;

    iget-object p0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LB0/H;

    invoke-static {p0, p1}, La3/g;->I(LB0/H;I)LM0/h;

    move-result-object p0

    const-wide/16 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, LC/p;-><init>(LM0/h;IJ)V

    return-object v0
.end method

.method public b0(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->R()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->I()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->I()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->U(I)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX4/c;->Q()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    :cond_3
    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, LC/o;->d:I

    iget p0, p0, LC/o;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public c0(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 2

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LC/o;->a0()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    invoke-virtual {v0}, LX4/c;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC/o;->d:I

    return-void

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0
.end method

.method public d()I
    .locals 1

    iget v0, p0, LC/o;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, LC/o;->b:I

    const/4 v0, 0x0

    iput v0, p0, LC/o;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    invoke-virtual {v0}, LX4/c;->u()I

    move-result v0

    iput v0, p0, LC/o;->b:I

    :goto_0
    iget v0, p0, LC/o;->b:I

    if-eqz v0, :cond_2

    iget p0, p0, LC/o;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public d0(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 5

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    invoke-virtual {v2}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->X(I)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    add-int/2addr v0, p0

    :cond_0
    invoke-virtual {v2}, LX4/c;->E()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p0

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->E()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, LC/o;->d:I

    :cond_3
    :goto_0
    return-void
.end method

.method public e(I)I
    .locals 1

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LJ/D;

    iget-object v0, v0, LJ/D;->k:[I

    iget p0, p0, LC/o;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public e0(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/SB;

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/SB;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LX4/c;->R()I

    move-result p1

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LX4/c;->L()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v2}, LX4/c;->I()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->L()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LX4/c;->R()I

    move-result v0

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LX4/c;->L()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->I()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LC/o;->U(I)V

    return-void

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v2}, LX4/c;->L()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LJ/D;

    iget-object v0, v0, LJ/D;->m:[Ljava/lang/Object;

    iget p0, p0, LC/o;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public f0(Lcom/google/android/gms/internal/ads/ZB;)V
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/SB;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v3, LX4/c;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/SB;

    iget p1, p0, LC/o;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, LX4/c;->M()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v3}, LX4/c;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, LX4/c;->Q()I

    move-result p1

    iget v1, p0, LC/o;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v3}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->W(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v3}, LX4/c;->M()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-virtual {v3}, LX4/c;->M()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX4/c;->z()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, LX4/c;->Q()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, LC/o;->d:I

    return-void

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/bC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bC;-><init>()V

    throw p0

    :cond_8
    invoke-virtual {v3}, LX4/c;->R()I

    move-result p0

    invoke-static {p0}, LC/o;->W(I)V

    invoke-virtual {v3}, LX4/c;->I()I

    move-result v0

    add-int/2addr v0, p0

    :cond_9
    invoke-virtual {v3}, LX4/c;->M()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX4/c;->I()I

    move-result p0

    if-lt p0, v0, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 2

    iget v0, p0, LC/o;->c:I

    iget v1, p0, LC/o;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, LC/o;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/b0;->g(Ljava/lang/Object;LC/o;Landroidx/datastore/preferences/protobuf/o;)V

    iget p1, p0, LC/o;->b:I

    iget p2, p0, LC/o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, LC/o;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/C;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, LC/o;->c:I

    throw p1
.end method

.method public h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 4

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    invoke-virtual {v0}, LX4/c;->v()I

    move-result v1

    iget v2, v0, LX4/c;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, LX4/c;->e(I)I

    move-result v1

    iget v2, v0, LX4/c;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX4/c;->a:I

    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/b0;->g(Ljava/lang/Object;LC/o;Landroidx/datastore/preferences/protobuf/o;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LX4/c;->a(I)V

    iget p0, v0, LX4/c;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, LX4/c;->a:I

    invoke-virtual {v0, v1}, LX4/c;->d(I)V

    return-void

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/C;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->A(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public j()Landroidx/datastore/preferences/protobuf/h;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LC/o;->B(I)V

    iget-object p0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LX4/c;

    invoke-virtual {p0}, LX4/c;->g()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p0

    return-object p0
.end method

.method public k(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 2

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LC/o;->j()Landroidx/datastore/preferences/protobuf/h;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    invoke-virtual {v0}, LX4/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LX4/c;->u()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0
.end method

.method public l(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 5

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    invoke-virtual {v2}, LX4/c;->v()I

    move-result p0

    invoke-static {p0}, LC/o;->E(I)V

    invoke-virtual {v2}, LX4/c;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_0
    invoke-virtual {v2}, LX4/c;->h()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->b()I

    move-result p0

    if-lt p0, v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LX4/c;->u()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public m(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->A(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public n(Landroidx/datastore/preferences/protobuf/w0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v4, LX4/c;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0, v3}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->r()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v3}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v2}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v1}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v3}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v3}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, LC/o;->j()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v0}, LC/o;->B(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/Y;->c:Landroidx/datastore/preferences/protobuf/Y;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/Y;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/b0;->i()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, LC/o;->h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;)V

    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/b0;->d(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v0}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v3}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v1}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v2}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v3}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v3}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v3}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v1}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v2}, LC/o;->B(I)V

    invoke-virtual {v4}, LX4/c;->h()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LX4/c;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX4/c;->u()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v2}, LX4/c;->v()I

    move-result p0

    invoke-static {p0}, LC/o;->D(I)V

    invoke-virtual {v2}, LX4/c;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_4
    invoke-virtual {v2}, LX4/c;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->b()I

    move-result p0

    if-lt p0, v0, :cond_4

    return-void
.end method

.method public p(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 5

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    invoke-virtual {v2}, LX4/c;->v()I

    move-result p0

    invoke-static {p0}, LC/o;->E(I)V

    invoke-virtual {v2}, LX4/c;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_0
    invoke-virtual {v2}, LX4/c;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->b()I

    move-result p0

    if-lt p0, v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LX4/c;->u()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public q(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LX4/c;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX4/c;->u()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v2}, LX4/c;->v()I

    move-result p0

    invoke-static {p0}, LC/o;->D(I)V

    invoke-virtual {v2}, LX4/c;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_4
    invoke-virtual {v2}, LX4/c;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->b()I

    move-result p0

    if-lt p0, v0, :cond_4

    return-void
.end method

.method public r(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->A(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public s(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 5

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->A(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public t(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LX4/c;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX4/c;->u()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC/o;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v2}, LX4/c;->v()I

    move-result p0

    invoke-static {p0}, LC/o;->D(I)V

    invoke-virtual {v2}, LX4/c;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_4
    invoke-virtual {v2}, LX4/c;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->b()I

    move-result p0

    if-lt p0, v0, :cond_4

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LC/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LC/o;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v3, LB0/H;

    invoke-static {v3, v1}, La3/g;->I(LB0/H;I)LM0/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LC/o;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, La3/g;->I(LB0/H;I)LM0/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LC/o;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 5

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, LX4/c;

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    invoke-virtual {v2}, LX4/c;->v()I

    move-result p0

    invoke-static {p0}, LC/o;->E(I)V

    invoke-virtual {v2}, LX4/c;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_0
    invoke-virtual {v2}, LX4/c;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->b()I

    move-result p0

    if-lt p0, v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, LX4/c;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LX4/c;->u()I

    move-result v0

    iget v1, p0, LC/o;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public v(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->A(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public w(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 5

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->A(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public x(Landroidx/datastore/preferences/protobuf/z;Z)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LX4/c;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, LC/o;->B(I)V

    invoke-virtual {v0}, LX4/c;->t()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LC/o;->B(I)V

    invoke-virtual {v0}, LX4/c;->s()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX4/c;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_0

    iput v0, p0, LC/o;->d:I

    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0
.end method

.method public y(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->A(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method

.method public z(Landroidx/datastore/preferences/protobuf/z;)V
    .locals 5

    iget v0, p0, LC/o;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v1, LX4/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX4/c;->v()I

    move-result v0

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LX4/c;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC/o;->A(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/C;->b()Landroidx/datastore/preferences/protobuf/B;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, LX4/c;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LX4/c;->u()I

    move-result v0

    iget v2, p0, LC/o;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC/o;->d:I

    return-void
.end method
