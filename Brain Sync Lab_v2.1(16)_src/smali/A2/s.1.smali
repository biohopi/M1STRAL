.class public final LA2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LT2/g;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, LT2/g;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v3}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, LT2/g;->v:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v3}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, LT2/g;->w:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, LT2/g;->x:Ljava/lang/String;

    invoke-static {p1, v3, v1}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, LT2/g;->y:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, La/a;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, LT2/g;->z:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, La/a;->Y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, LT2/g;->A:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, La/a;->R(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, LT2/g;->B:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, LT2/g;->C:[LQ2/d;

    invoke-static {p1, v1, v2, p2}, La/a;->Y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, LT2/g;->D:[LQ2/d;

    invoke-static {p1, v1, v2, p2}, La/a;->Y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v3}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LT2/g;->E:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v3}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p2, p0, LT2/g;->F:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, LT2/g;->G:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, LT2/g;->H:Ljava/lang/String;

    invoke-static {p1, p2, p0}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LA2/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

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
    sget-object v3, LT2/r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LT2/r;

    goto :goto_0

    :cond_1
    sget-object v2, LQ2/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, LQ2/b;

    goto :goto_0

    :cond_2
    invoke-static {v1, v5}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Ll3/e;

    invoke-direct {v0, v4, v2, v3}, Ll3/e;-><init>(ILQ2/b;LT2/r;)V

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v1, v4}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Ll3/d;

    invoke-direct {v0, v3, v2}, Ll3/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    invoke-static {v1, v5}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_2

    :cond_8
    invoke-static {v1, v5}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2

    :cond_9
    invoke-static {v1, v5}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :cond_a
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Ll3/b;

    invoke-direct {v0, v3, v4, v2}, Ll3/b;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/32 v7, -0x80000000

    const-string v9, ""

    const/16 v10, 0x64

    move-object v12, v2

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v20, v15

    move-object/from16 v25, v20

    move-object/from16 v33, v25

    move-object/from16 v34, v33

    move-object/from16 v37, v34

    move-object/from16 v38, v37

    move-object/from16 v41, v38

    move-object/from16 v50, v41

    move-wide/from16 v16, v3

    move-wide/from16 v18, v16

    move-wide/from16 v26, v18

    move-wide/from16 v28, v26

    move-wide/from16 v35, v28

    move-wide/from16 v43, v35

    move-wide/from16 v48, v43

    move/from16 v21, v5

    move/from16 v31, v21

    move/from16 v22, v6

    move/from16 v30, v22

    move/from16 v32, v30

    move/from16 v42, v32

    move/from16 v47, v42

    move-wide/from16 v23, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v39

    move-object/from16 v46, v40

    move-object/from16 v51, v46

    move/from16 v45, v10

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    :pswitch_3
    invoke-static {v1, v3}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_4
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v51

    goto :goto_3

    :pswitch_5
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v50

    goto :goto_3

    :pswitch_6
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v48

    goto :goto_3

    :pswitch_7
    invoke-static {v1, v3}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v47

    goto :goto_3

    :pswitch_8
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v46

    goto :goto_3

    :pswitch_9
    invoke-static {v1, v3}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v45

    goto :goto_3

    :pswitch_a
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v43

    goto :goto_3

    :pswitch_b
    invoke-static {v1, v3}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v42

    goto :goto_3

    :pswitch_c
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v41

    goto :goto_3

    :pswitch_d
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v40

    goto :goto_3

    :pswitch_e
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v39

    goto :goto_3

    :pswitch_f
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v38

    goto :goto_3

    :pswitch_10
    invoke-static {v1, v3}, LY2/a;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_3

    :pswitch_11
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v35

    goto :goto_3

    :pswitch_12
    invoke-static {v1, v3}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_b

    move-object/from16 v34, v2

    goto :goto_3

    :cond_b
    const/4 v4, 0x4

    invoke-static {v1, v3, v4}, LY2/a;->W(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_c

    move v3, v5

    goto :goto_4

    :cond_c
    move v3, v6

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v34, v3

    goto :goto_3

    :pswitch_13
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v33

    goto :goto_3

    :pswitch_14
    invoke-static {v1, v3}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v32

    goto :goto_3

    :pswitch_15
    invoke-static {v1, v3}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v31

    goto/16 :goto_3

    :pswitch_16
    invoke-static {v1, v3}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v30

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v28

    goto/16 :goto_3

    :pswitch_18
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v26

    goto/16 :goto_3

    :pswitch_19
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v23

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v1, v3}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v22

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {v1, v3}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v21

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v18

    goto/16 :goto_3

    :pswitch_1f
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v16

    goto/16 :goto_3

    :pswitch_20
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :pswitch_21
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :pswitch_22
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :pswitch_23
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_d
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lj3/v1;

    move-object v11, v0

    invoke-direct/range {v11 .. v51}, Lj3/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_24
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move-object v8, v3

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide v9, v4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    const/16 v5, 0x8

    packed-switch v4, :pswitch_data_2

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_25
    invoke-static {v1, v2}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_e

    move-object v15, v3

    goto :goto_5

    :cond_e
    invoke-static {v1, v2, v5}, LY2/a;->W(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v15, v2

    goto :goto_5

    :pswitch_26
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :pswitch_27
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :pswitch_28
    invoke-static {v1, v2}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_f

    move-object v12, v3

    goto :goto_5

    :cond_f
    const/4 v4, 0x4

    invoke-static {v1, v2, v4}, LY2/a;->W(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v12, v2

    goto :goto_5

    :pswitch_29
    invoke-static {v1, v2}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_10

    move-object v11, v3

    goto :goto_5

    :cond_10
    invoke-static {v1, v2, v5}, LY2/a;->W(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v11, v2

    goto :goto_5

    :pswitch_2a
    invoke-static {v1, v2}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_5

    :pswitch_2b
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :pswitch_2c
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5

    :cond_11
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lj3/y1;

    move-object v6, v0

    invoke-direct/range {v6 .. v15}, Lj3/y1;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_14

    const/4 v8, 0x2

    if-eq v7, v8, :cond_13

    const/4 v8, 0x3

    if-eq v7, v8, :cond_12

    invoke-static {v1, v6}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_12
    invoke-static {v1, v6}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_6

    :cond_13
    invoke-static {v1, v6}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_6

    :cond_14
    invoke-static {v1, v6}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_15
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lj3/m1;

    invoke-direct {v0, v5, v3, v4, v2}, Lj3/m1;-><init>(IJLjava/lang/String;)V

    return-object v0

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-wide v9, v3

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_19

    const/4 v4, 0x3

    if-eq v3, v4, :cond_18

    const/4 v4, 0x4

    if-eq v3, v4, :cond_17

    const/4 v4, 0x5

    if-eq v3, v4, :cond_16

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_16
    invoke-static {v1, v2}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_7

    :cond_17
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_18
    sget-object v3, Lj3/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lj3/u;

    goto :goto_7

    :cond_19
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_1a
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lj3/v;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    return-object v0

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1b

    invoke-static {v1, v3}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1b
    invoke-static {v1, v3}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_8

    :cond_1c
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lj3/u;

    invoke-direct {v0, v2}, Lj3/u;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_30
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1d

    invoke-static {v1, v3}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1d
    invoke-static {v1, v3}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_9

    :cond_1e
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lj3/f;

    invoke-direct {v0, v2}, Lj3/f;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_31
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    move-object v13, v9

    move-object v14, v13

    move-object/from16 v17, v14

    move-object/from16 v20, v17

    move-wide v10, v3

    move-wide v15, v10

    move-wide/from16 v18, v15

    move v12, v5

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_32
    sget-object v3, Lj3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lj3/v;

    goto :goto_a

    :pswitch_33
    invoke-static {v1, v2}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v18

    goto :goto_a

    :pswitch_34
    sget-object v3, Lj3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lj3/v;

    goto :goto_a

    :pswitch_35
    invoke-static {v1, v2}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v15

    goto :goto_a

    :pswitch_36
    sget-object v3, Lj3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lj3/v;

    goto :goto_a

    :pswitch_37
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :pswitch_38
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_a

    :pswitch_39
    invoke-static {v1, v2}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v10

    goto :goto_a

    :pswitch_3a
    sget-object v3, Lj3/y1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lj3/y1;

    goto :goto_a

    :pswitch_3b
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :pswitch_3c
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_1f
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lj3/c;

    move-object v6, v0

    invoke-direct/range {v6 .. v20}, Lj3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj3/y1;JZLjava/lang/String;Lj3/v;JLj3/v;JLj3/v;)V

    return-object v0

    :pswitch_3d
    const-string v0, "inParcel"

    invoke-static {v1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf/f;

    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/IntentSender;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lf/f;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0

    :pswitch_3e
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf/a;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_20

    const/4 v1, 0x0

    goto :goto_b

    :cond_20
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    :goto_b
    invoke-direct {v0, v2, v1}, Lf/a;-><init>(ILandroid/content/Intent;)V

    return-object v0

    :pswitch_3f
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, LT2/g;->I:[Lcom/google/android/gms/common/api/Scope;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, LT2/g;->J:[LQ2/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    move-object v11, v5

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move v8, v6

    move v9, v8

    move v10, v9

    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    :pswitch_40
    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_41
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_c

    :pswitch_42
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_c

    :pswitch_43
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_c

    :pswitch_44
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_c

    :pswitch_45
    sget-object v3, LQ2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [LQ2/d;

    goto :goto_c

    :pswitch_46
    sget-object v3, LQ2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [LQ2/d;

    goto :goto_c

    :pswitch_47
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    goto :goto_c

    :pswitch_48
    invoke-static {v1, v2}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_c

    :pswitch_49
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_c

    :pswitch_4a
    invoke-static {v1, v2}, LY2/a;->K(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_c

    :pswitch_4b
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :pswitch_4c
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_c

    :pswitch_4d
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_c

    :pswitch_4e
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_c

    :cond_21
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LT2/g;

    move-object v7, v0

    invoke-direct/range {v7 .. v21}, LT2/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LQ2/d;[LQ2/d;ZIZLjava/lang/String;)V

    return-object v0

    :pswitch_4f
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v8, v5

    move-object v10, v8

    move v6, v3

    move v7, v6

    move v9, v7

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_24

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v1, v3}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_50
    invoke-static {v1, v3}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_22

    move-object v10, v2

    goto :goto_d

    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_d

    :pswitch_51
    invoke-static {v1, v3}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_d

    :pswitch_52
    invoke-static {v1, v3}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_23

    move-object v8, v2

    goto :goto_d

    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v8

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_d

    :pswitch_53
    invoke-static {v1, v3}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_d

    :pswitch_54
    invoke-static {v1, v3}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_d

    :pswitch_55
    sget-object v4, LT2/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LT2/l;

    goto :goto_d

    :cond_24
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LT2/f;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, LT2/f;-><init>(LT2/l;ZZ[II[I)V

    return-object v0

    :pswitch_56
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_29

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_28

    const/4 v8, 0x2

    if-eq v7, v8, :cond_27

    const/4 v8, 0x3

    if-eq v7, v8, :cond_26

    const/4 v8, 0x4

    if-eq v7, v8, :cond_25

    invoke-static {v1, v6}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_25
    sget-object v4, LT2/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, LT2/f;

    goto :goto_e

    :cond_26
    invoke-static {v1, v6}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_27
    sget-object v3, LQ2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LY2/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LQ2/d;

    goto :goto_e

    :cond_28
    invoke-static {v1, v6}, LY2/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_e

    :cond_29
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LT2/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LT2/F;->u:Landroid/os/Bundle;

    iput-object v3, v0, LT2/F;->v:[LQ2/d;

    iput v5, v0, LT2/F;->w:I

    iput-object v4, v0, LT2/F;->x:LT2/f;

    return-object v0

    :pswitch_57
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v9, 0x1

    if-eq v3, v9, :cond_2e

    const/4 v9, 0x2

    if-eq v3, v9, :cond_2d

    const/4 v9, 0x3

    if-eq v3, v9, :cond_2c

    const/4 v9, 0x4

    if-eq v3, v9, :cond_2b

    const/4 v9, 0x5

    if-eq v3, v9, :cond_2a

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2a
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_f

    :cond_2b
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_f

    :cond_2c
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_f

    :cond_2d
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_f

    :cond_2e
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_f

    :cond_2f
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LT2/l;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LT2/l;-><init>(IZZII)V

    return-object v0

    :pswitch_58
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v8, v5

    move v9, v8

    move-object v6, v3

    move-object v7, v6

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_35

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_34

    const/4 v4, 0x2

    if-eq v3, v4, :cond_33

    const/4 v4, 0x3

    if-eq v3, v4, :cond_32

    const/4 v4, 0x4

    if-eq v3, v4, :cond_31

    const/4 v4, 0x5

    if-eq v3, v4, :cond_30

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_30
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_10

    :cond_31
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_10

    :cond_32
    sget-object v3, LQ2/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LQ2/b;

    goto :goto_10

    :cond_33
    invoke-static {v1, v2}, LY2/a;->K(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_10

    :cond_34
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_10

    :cond_35
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LT2/r;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LT2/r;-><init>(ILandroid/os/IBinder;LQ2/b;ZZ)V

    return-object v0

    :pswitch_59
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_3a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_39

    const/4 v8, 0x2

    if-eq v7, v8, :cond_38

    const/4 v8, 0x3

    if-eq v7, v8, :cond_37

    const/4 v8, 0x4

    if-eq v7, v8, :cond_36

    invoke-static {v1, v6}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_36
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_11

    :cond_37
    invoke-static {v1, v6}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_11

    :cond_38
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    goto :goto_11

    :cond_39
    invoke-static {v1, v6}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_11

    :cond_3a
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LT2/q;

    invoke-direct {v0, v4, v2, v5, v3}, LT2/q;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_5a
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move/from16 v18, v2

    move v8, v3

    move v9, v8

    move v10, v9

    move/from16 v17, v10

    move-object v15, v4

    move-object/from16 v16, v15

    move-wide v11, v5

    move-wide v13, v11

    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_5b
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_12

    :pswitch_5c
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_12

    :pswitch_5d
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_12

    :pswitch_5e
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_12

    :pswitch_5f
    invoke-static {v1, v2}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_12

    :pswitch_60
    invoke-static {v1, v2}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_12

    :pswitch_61
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_12

    :pswitch_62
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_12

    :pswitch_63
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_12

    :cond_3b
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LT2/j;

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, LT2/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :pswitch_64
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_13
    move-object v4, v2

    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_3f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3e

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3c

    invoke-static {v1, v5}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_3c
    sget-object v4, LT2/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v5, :cond_3d

    goto :goto_13

    :cond_3d
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_14

    :cond_3e
    invoke-static {v1, v5}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_14

    :cond_3f
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LT2/m;

    invoke-direct {v0, v3, v4}, LT2/m;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_65
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_44

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_43

    const/4 v8, 0x2

    if-eq v7, v8, :cond_42

    const/4 v8, 0x3

    if-eq v7, v8, :cond_41

    const/4 v8, 0x4

    if-eq v7, v8, :cond_40

    invoke-static {v1, v6}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_40
    sget-object v4, LQ2/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, LQ2/b;

    goto :goto_15

    :cond_41
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_15

    :cond_42
    invoke-static {v1, v6}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_43
    invoke-static {v1, v6}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_15

    :cond_44
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LQ2/b;)V

    return-object v0

    :pswitch_66
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_47

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_46

    const/4 v6, 0x2

    if-eq v5, v6, :cond_45

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_45
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_46
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_16

    :cond_47
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_67
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v11, v2

    move v7, v4

    move v9, v7

    move v10, v9

    move-object v8, v5

    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4b

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4a

    const/4 v4, 0x4

    if-eq v3, v4, :cond_49

    const/4 v4, 0x5

    if-eq v3, v4, :cond_48

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_48
    invoke-static {v1, v2}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_17

    :cond_49
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_17

    :cond_4a
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_17

    :cond_4b
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_17

    :cond_4c
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v2

    move v7, v2

    goto :goto_17

    :cond_4d
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LQ2/r;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LQ2/r;-><init>(ZLjava/lang/String;IIJ)V

    return-object v0

    :pswitch_68
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_51

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_50

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4e

    invoke-static {v1, v6}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_4e
    invoke-static {v1, v6}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_18

    :cond_4f
    invoke-static {v1, v6}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_18

    :cond_50
    invoke-static {v1, v6}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_51
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LQ2/d;

    invoke-direct {v0, v4, v2, v3, v5}, LQ2/d;-><init>(IJLjava/lang/String;)V

    return-object v0

    :pswitch_69
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_56

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_55

    const/4 v8, 0x2

    if-eq v7, v8, :cond_54

    const/4 v8, 0x3

    if-eq v7, v8, :cond_53

    const/4 v8, 0x4

    if-eq v7, v8, :cond_52

    invoke-static {v1, v6}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_52
    invoke-static {v1, v6}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_53
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_19

    :cond_54
    invoke-static {v1, v6}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_19

    :cond_55
    invoke-static {v1, v6}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_19

    :cond_56
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LQ2/b;

    invoke-direct {v0, v4, v5, v2, v3}, LQ2/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_6a
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-wide v14, v3

    move v7, v5

    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_58

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_7

    invoke-static {v1, v3}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_6b
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1a

    :pswitch_6c
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_1a

    :pswitch_6d
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v3, :cond_57

    move-object/from16 v17, v2

    goto :goto_1a

    :cond_57
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v5, v3

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v17, v4

    goto :goto_1a

    :pswitch_6e
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1a

    :pswitch_6f
    invoke-static {v1, v3}, LY2/a;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_1a

    :pswitch_70
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1a

    :pswitch_71
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LY2/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/net/Uri;

    goto :goto_1a

    :pswitch_72
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :pswitch_73
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :pswitch_74
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :pswitch_75
    invoke-static {v1, v3}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :pswitch_76
    invoke-static {v1, v3}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v3

    move v7, v3

    goto :goto_1a

    :cond_58
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-object v6, v0

    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_77
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_5b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_59

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_59
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1b

    :cond_5a
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_5b
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LN2/c;

    invoke-direct {v0, v3, v2}, LN2/c;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_78
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_79
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v2

    move v7, v6

    move v8, v7

    move v9, v8

    move-object v5, v3

    :goto_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_61

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_60

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5f

    const/4 v4, 0x4

    if-eq v3, v4, :cond_5e

    const/4 v4, 0x5

    if-eq v3, v4, :cond_5d

    const/4 v4, 0x6

    if-eq v3, v4, :cond_5c

    invoke-static {v1, v2}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_5c
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_1c

    :cond_5d
    invoke-static {v1, v2}, LY2/a;->J(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1c

    :cond_5e
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1c

    :cond_5f
    invoke-static {v1, v2}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1c

    :cond_60
    invoke-static {v1, v2}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_61
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LB2/a;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LB2/a;-><init>(Ljava/lang/String;IIZZ)V

    return-object v0

    :pswitch_7a
    invoke-static/range {p1 .. p1}, LY2/a;->U(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_64

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_63

    const/4 v6, 0x2

    if-eq v5, v6, :cond_62

    invoke-static {v1, v4}, LY2/a;->R(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_62
    invoke-static {v1, v4}, LY2/a;->L(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1d

    :cond_63
    invoke-static {v1, v4}, LY2/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_64
    invoke-static {v1, v0}, LY2/a;->y(Landroid/os/Parcel;I)V

    new-instance v0, LA2/r;

    invoke-direct {v0, v2, v3}, LA2/r;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_4f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_24
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_3
        :pswitch_14
        :pswitch_13
        :pswitch_3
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
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_40
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA2/s;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ll3/e;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ll3/d;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ll3/b;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lj3/v1;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lj3/y1;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lj3/m1;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lj3/v;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lj3/u;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lj3/f;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lj3/c;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lf/f;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lf/a;

    return-object p0

    :pswitch_b
    new-array p0, p1, [LT2/g;

    return-object p0

    :pswitch_c
    new-array p0, p1, [LT2/f;

    return-object p0

    :pswitch_d
    new-array p0, p1, [LT2/F;

    return-object p0

    :pswitch_e
    new-array p0, p1, [LT2/l;

    return-object p0

    :pswitch_f
    new-array p0, p1, [LT2/r;

    return-object p0

    :pswitch_10
    new-array p0, p1, [LT2/q;

    return-object p0

    :pswitch_11
    new-array p0, p1, [LT2/j;

    return-object p0

    :pswitch_12
    new-array p0, p1, [LT2/m;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_15
    new-array p0, p1, [LQ2/r;

    return-object p0

    :pswitch_16
    new-array p0, p1, [LQ2/d;

    return-object p0

    :pswitch_17
    new-array p0, p1, [LQ2/b;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_19
    new-array p0, p1, [LN2/c;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [LB2/a;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [LA2/r;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
