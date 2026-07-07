.class public final Ln/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/z;


# instance fields
.field public final a:Ln/N;


# direct methods
.method public constructor <init>(Ln/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/O;->a:Ln/N;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ln/o0;)Ln/q0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/O;->f(Ln/o0;)Lcom/google/android/gms/internal/ads/Mh;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ln/o0;)Ln/r0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ln/O;->f(Ln/o0;)Lcom/google/android/gms/internal/ads/Mh;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ln/o0;)Lcom/google/android/gms/internal/ads/Mh;
    .locals 19

    new-instance v0, Lk/q;

    move-object/from16 v1, p0

    iget-object v1, v1, Ln/O;->a:Ln/N;

    iget-object v2, v1, Ln/N;->b:Lk/r;

    iget v3, v2, Lk/r;->e:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v0, v3}, Lk/q;-><init>(I)V

    new-instance v3, Lk/r;

    iget v4, v2, Lk/r;->e:I

    invoke-direct {v3, v4}, Lk/r;-><init>(I)V

    iget-object v4, v2, Lk/r;->b:[I

    iget-object v5, v2, Lk/r;->c:[Ljava/lang/Object;

    iget-object v6, v2, Lk/r;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_2

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_0

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v8, v4, v15

    aget-object v15, v5, v15

    check-cast v15, Ln/M;

    invoke-virtual {v0, v8}, Lk/q;->a(I)V

    new-instance v13, Ln/t0;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, p1

    iget-object v5, v4, Ln/o0;->a:Lw4/c;

    iget-object v4, v15, Ln/M;->a:Ljava/lang/Float;

    invoke-interface {v5, v4}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/s;

    iget-object v5, v15, Ln/M;->b:Ln/A;

    iget v15, v15, Ln/M;->c:I

    invoke-direct {v13, v4, v5, v15}, Ln/t0;-><init>(Ln/s;Ln/A;I)V

    invoke-virtual {v3, v8, v13}, Lk/r;->i(ILjava/lang/Object;)V

    const/16 v4, 0x8

    goto :goto_2

    :cond_0
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v4, v13

    :goto_2
    shr-long/2addr v10, v4

    add-int/lit8 v14, v14, 0x1

    move v13, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_1

    :cond_1
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v4, v13

    if-ne v12, v4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    :goto_3
    if-eq v9, v7, :cond_2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_0

    :goto_4
    invoke-virtual {v2, v4}, Lk/r;->b(I)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, v0, Lk/q;->b:I

    if-ltz v5, :cond_5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lk/q;->b(I)V

    iget-object v5, v0, Lk/q;->a:[I

    iget v7, v0, Lk/q;->b:I

    if-eqz v7, :cond_4

    invoke-static {v6, v4, v7, v5, v5}, Lk4/l;->c0(III[I[I)V

    :cond_4
    aput v4, v5, v4

    iget v4, v0, Lk/q;->b:I

    add-int/2addr v4, v6

    iput v4, v0, Lk/q;->b:I

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index 0 must be in 0.."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lk/q;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_5
    iget v4, v1, Ln/N;->a:I

    invoke-virtual {v2, v4}, Lk/r;->b(I)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v1, Ln/N;->a:I

    invoke-virtual {v0, v2}, Lk/q;->a(I)V

    :cond_7
    iget v2, v0, Lk/q;->b:I

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v4, v0, Lk/q;->a:[I

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Ljava/util/Arrays;->sort([III)V

    :goto_6
    new-instance v2, Lcom/google/android/gms/internal/ads/Mh;

    iget v1, v1, Ln/N;->a:I

    sget-object v4, Ln/B;->d:LB0/E;

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lk/q;Lk/r;ILB0/E;)V

    return-object v2
.end method
