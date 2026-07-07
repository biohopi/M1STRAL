.class public final Lcom/google/android/gms/internal/ads/ic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/google/android/gms/internal/ads/ic;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/dG;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/dG;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/uG;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/uG;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move v3, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    invoke-static {v1, v5}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v5}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v5}, LY2/a;->r(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {v1, v5}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zt;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zt;-><init>([BII)V

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, v2

    move-object v9, v8

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    const/4 v4, 0x3

    if-eq v3, v4, :cond_6

    const/4 v4, 0x4

    if-eq v3, v4, :cond_5

    const/4 v4, 0x5

    if-eq v3, v4, :cond_4

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :cond_8
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1

    :cond_9
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/xt;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/xt;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_a

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_a
    invoke-static {v1, v4}, LY2/a;->r(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :cond_c
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/vt;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/vt;-><init>(I[B)V

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_e

    const/4 v7, 0x3

    if-eq v6, v7, :cond_d

    invoke-static {v1, v5}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_d
    invoke-static {v1, v5}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-static {v1, v5}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_f
    invoke-static {v1, v5}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3

    :cond_10
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ut;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/ut;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_12

    const/4 v6, 0x2

    if-eq v5, v6, :cond_11

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1, v4}, LY2/a;->r(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_4

    :cond_12
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4

    :cond_13
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/st;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/st;-><init>(I[B)V

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v10, v8

    move v11, v10

    move-object v9, v3

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_7
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_5

    :pswitch_8
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_5

    :pswitch_9
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :pswitch_a
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_5

    :pswitch_b
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5

    :pswitch_c
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_5

    :pswitch_d
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_5

    :cond_14
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/or;

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/or;-><init>(IIIILjava/lang/String;II)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/google/android/gms/internal/ads/bq;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/bq;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/google/android/gms/internal/ads/Ip;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ip;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/google/android/gms/internal/ads/Xo;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Xo;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move v9, v3

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_12
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :pswitch_13
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_6

    :pswitch_14
    sget-object v3, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lx2/U0;

    goto :goto_6

    :pswitch_15
    sget-object v3, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lx2/X0;

    goto :goto_6

    :pswitch_16
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :pswitch_17
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_15
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gd;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Gd;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2/X0;Lx2/U0;ILjava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v9, v6

    move-object v12, v9

    move v7, v3

    move v8, v7

    move v10, v8

    move v11, v10

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_19
    invoke-static {v1, v2}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_7

    :pswitch_1a
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_7

    :pswitch_1b
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_7

    :pswitch_1c
    invoke-static {v1, v2}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_7

    :pswitch_1d
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_7

    :pswitch_1e
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_7

    :pswitch_1f
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :pswitch_20
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_16
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/jd;

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/jd;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    return-object v0

    :pswitch_21
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_18

    const/4 v6, 0x2

    if-eq v5, v6, :cond_17

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_17
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_18
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_19
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ed;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1b

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1a

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1a
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_1b
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_1c
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Nc;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Nc;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1d

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1d
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1e
    sget-object v2, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lx2/U0;

    goto :goto_a

    :cond_1f
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Jc;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Jc;-><init>(Ljava/lang/String;Lx2/U0;)V

    return-object v0

    :pswitch_24
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v17

    move v15, v3

    move/from16 v16, v15

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    :pswitch_25
    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_26
    invoke-static {v1, v2}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v18

    goto :goto_b

    :pswitch_27
    invoke-static {v1, v2}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_b

    :pswitch_28
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_b

    :pswitch_29
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_b

    :pswitch_2a
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :pswitch_2b
    sget-object v3, Lcom/google/android/gms/internal/ads/or;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/ads/or;

    goto :goto_b

    :pswitch_2c
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :pswitch_2d
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :pswitch_2e
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/pm/PackageInfo;

    goto :goto_b

    :pswitch_2f
    invoke-static {v1, v2}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_b

    :pswitch_30
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :pswitch_31
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/pm/ApplicationInfo;

    goto :goto_b

    :pswitch_32
    sget-object v3, LB2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LB2/a;

    goto :goto_b

    :pswitch_33
    invoke-static {v1, v2}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_b

    :cond_20
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zc;

    move-object v4, v0

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/internal/ads/zc;-><init>(Landroid/os/Bundle;LB2/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/or;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_34
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_21

    invoke-static {v1, v3}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_21
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_22
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/pc;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/pc;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_35
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_25

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_24

    const/4 v6, 0x3

    if-eq v5, v6, :cond_23

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_23
    invoke-static {v1, v4}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_d

    :cond_24
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_d

    :cond_25
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/oc;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/oc;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_36
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move/from16 v26, v4

    move/from16 v38, v26

    move-wide/from16 v28, v5

    move-wide/from16 v35, v28

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_28

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x4

    packed-switch v5, :pswitch_data_5

    :pswitch_37
    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_38
    invoke-static {v1, v4}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v67

    goto :goto_e

    :pswitch_39
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v66

    goto :goto_e

    :pswitch_3a
    sget-object v5, Lcom/google/android/gms/internal/ads/ca;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v65, v4

    check-cast v65, Lcom/google/android/gms/internal/ads/ca;

    goto :goto_e

    :pswitch_3b
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v64

    goto :goto_e

    :pswitch_3c
    invoke-static {v1, v4}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v63

    goto :goto_e

    :pswitch_3d
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v62

    goto :goto_e

    :pswitch_3e
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v61

    goto :goto_e

    :pswitch_3f
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v60

    goto :goto_e

    :pswitch_40
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v59

    goto :goto_e

    :pswitch_41
    invoke-static {v1, v4}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v58

    goto :goto_e

    :pswitch_42
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v57

    goto :goto_e

    :pswitch_43
    invoke-static {v1, v4}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_26

    const/16 v56, 0x0

    goto :goto_e

    :cond_26
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v7, :cond_27

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v56

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_27
    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v56, v6

    goto :goto_e

    :pswitch_44
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v55

    goto/16 :goto_e

    :pswitch_45
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_e

    :pswitch_46
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_e

    :pswitch_47
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_e

    :pswitch_48
    invoke-static {v1, v4}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v51

    goto/16 :goto_e

    :pswitch_49
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v50

    goto/16 :goto_e

    :pswitch_4a
    sget-object v2, Lx2/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lx2/y0;

    goto/16 :goto_e

    :pswitch_4b
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_e

    :pswitch_4c
    invoke-static {v1, v4}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v47

    goto/16 :goto_e

    :pswitch_4d
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v46

    goto/16 :goto_e

    :pswitch_4e
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v45

    goto/16 :goto_e

    :pswitch_4f
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_e

    :pswitch_50
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v39

    goto/16 :goto_e

    :pswitch_51
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_e

    :pswitch_52
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v42

    goto/16 :goto_e

    :pswitch_53
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v41

    goto/16 :goto_e

    :pswitch_54
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v40

    goto/16 :goto_e

    :pswitch_55
    invoke-static {v1, v4, v6}, LY2/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move/from16 v38, v2

    goto/16 :goto_e

    :pswitch_56
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_e

    :pswitch_57
    invoke-static {v1, v4}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v35, v2

    goto/16 :goto_e

    :pswitch_58
    invoke-static {v1, v4}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v34

    goto/16 :goto_e

    :pswitch_59
    sget-object v2, Lcom/google/android/gms/internal/ads/G8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/google/android/gms/internal/ads/G8;

    goto/16 :goto_e

    :pswitch_5a
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_e

    :pswitch_5b
    invoke-static {v1, v4}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v31

    goto/16 :goto_e

    :pswitch_5c
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_e

    :pswitch_5d
    invoke-static {v1, v4}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v28, v2

    goto/16 :goto_e

    :pswitch_5e
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_e

    :pswitch_5f
    invoke-static {v1, v4, v6}, LY2/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move/from16 v26, v2

    goto/16 :goto_e

    :pswitch_60
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v25

    goto/16 :goto_e

    :pswitch_61
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v24

    goto/16 :goto_e

    :pswitch_62
    invoke-static {v1, v4}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v23

    goto/16 :goto_e

    :pswitch_63
    invoke-static {v1, v4}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v22

    goto/16 :goto_e

    :pswitch_64
    invoke-static {v1, v4}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v21

    goto/16 :goto_e

    :pswitch_65
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v20

    goto/16 :goto_e

    :pswitch_66
    invoke-static {v1, v4}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v19

    goto/16 :goto_e

    :pswitch_67
    sget-object v2, LB2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, LB2/a;

    goto/16 :goto_e

    :pswitch_68
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_e

    :pswitch_69
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_e

    :pswitch_6a
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_e

    :pswitch_6b
    sget-object v2, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/content/pm/PackageInfo;

    goto/16 :goto_e

    :pswitch_6c
    sget-object v2, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/content/pm/ApplicationInfo;

    goto/16 :goto_e

    :pswitch_6d
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_e

    :pswitch_6e
    sget-object v2, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lx2/X0;

    goto/16 :goto_e

    :pswitch_6f
    sget-object v2, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lx2/U0;

    goto/16 :goto_e

    :pswitch_70
    invoke-static {v1, v4}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v9

    goto/16 :goto_e

    :pswitch_71
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v8

    goto/16 :goto_e

    :cond_28
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/nc;

    move-object v7, v0

    invoke-direct/range {v7 .. v67}, Lcom/google/android/gms/internal/ads/nc;-><init>(ILandroid/os/Bundle;Lx2/U0;Lx2/X0;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB2/a;Landroid/os/Bundle;ILjava/util/ArrayList;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/internal/ads/G8;Ljava/util/ArrayList;JLjava/lang/String;FZIIZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lx2/y0;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IZZZLjava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ca;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_72
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_29

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_29
    invoke-static {v1, v4}, LY2/a;->K(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_10

    :cond_2a
    invoke-static {v1, v4}, LY2/a;->K(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_10

    :cond_2b
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/hc;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/hc;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_25
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_37
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_37
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_37
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_37
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/ic;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/internal/ads/dG;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/uG;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zt;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/xt;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/vt;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/ut;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/st;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/or;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/bq;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/Ip;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/Xo;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/Gd;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/jd;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/ed;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/Nc;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/Jc;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/zc;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/pc;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/oc;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/nc;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/internal/ads/hc;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
