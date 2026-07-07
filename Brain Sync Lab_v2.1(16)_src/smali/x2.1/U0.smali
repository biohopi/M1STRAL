.class public final Lx2/U0;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx2/U0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final D:Lx2/Q0;

.field public final E:Landroid/location/Location;

.field public final F:Ljava/lang/String;

.field public final G:Landroid/os/Bundle;

.field public final H:Landroid/os/Bundle;

.field public final I:Ljava/util/List;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final M:Lx2/M;

.field public final N:I

.field public final O:Ljava/lang/String;

.field public final P:Ljava/util/List;

.field public final Q:I

.field public final R:Ljava/lang/String;

.field public final S:I

.field public final T:J

.field public final u:I

.field public final v:J

.field public final w:Landroid/os/Bundle;

.field public final x:I

.field public final y:Ljava/util/List;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/d0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx2/d0;-><init>(I)V

    sput-object v0, Lx2/U0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lx2/Q0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLx2/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lx2/U0;->u:I

    move-wide v1, p2

    iput-wide v1, v0, Lx2/U0;->v:J

    if-nez p4, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    move-object v1, p4

    :goto_0
    iput-object v1, v0, Lx2/U0;->w:Landroid/os/Bundle;

    move v1, p5

    iput v1, v0, Lx2/U0;->x:I

    move-object v1, p6

    iput-object v1, v0, Lx2/U0;->y:Ljava/util/List;

    move v1, p7

    iput-boolean v1, v0, Lx2/U0;->z:Z

    move v1, p8

    iput v1, v0, Lx2/U0;->A:I

    move v1, p9

    iput-boolean v1, v0, Lx2/U0;->B:Z

    move-object v1, p10

    iput-object v1, v0, Lx2/U0;->C:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lx2/U0;->D:Lx2/Q0;

    move-object v1, p12

    iput-object v1, v0, Lx2/U0;->E:Landroid/location/Location;

    move-object/from16 v1, p13

    iput-object v1, v0, Lx2/U0;->F:Ljava/lang/String;

    if-nez p14, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p14

    :goto_1
    iput-object v1, v0, Lx2/U0;->G:Landroid/os/Bundle;

    move-object/from16 v1, p15

    iput-object v1, v0, Lx2/U0;->H:Landroid/os/Bundle;

    move-object/from16 v1, p16

    iput-object v1, v0, Lx2/U0;->I:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, Lx2/U0;->J:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lx2/U0;->K:Ljava/lang/String;

    move/from16 v1, p19

    iput-boolean v1, v0, Lx2/U0;->L:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lx2/U0;->M:Lx2/M;

    move/from16 v1, p21

    iput v1, v0, Lx2/U0;->N:I

    move-object/from16 v1, p22

    iput-object v1, v0, Lx2/U0;->O:Ljava/lang/String;

    if-nez p23, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v1, p23

    :goto_2
    iput-object v1, v0, Lx2/U0;->P:Ljava/util/List;

    move/from16 v1, p24

    iput v1, v0, Lx2/U0;->Q:I

    move-object/from16 v1, p25

    iput-object v1, v0, Lx2/U0;->R:Ljava/lang/String;

    move/from16 v1, p26

    iput v1, v0, Lx2/U0;->S:I

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lx2/U0;->T:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lx2/U0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lx2/U0;

    iget v0, p1, Lx2/U0;->u:I

    iget v2, p0, Lx2/U0;->u:I

    if-ne v2, v0, :cond_1

    iget-wide v2, p0, Lx2/U0;->v:J

    iget-wide v4, p1, Lx2/U0;->v:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lx2/U0;->w:Landroid/os/Bundle;

    iget-object v2, p1, Lx2/U0;->w:Landroid/os/Bundle;

    invoke-static {v0, v2}, LB2/m;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lx2/U0;->x:I

    iget v2, p1, Lx2/U0;->x:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lx2/U0;->y:Ljava/util/List;

    iget-object v2, p1, Lx2/U0;->y:Ljava/util/List;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lx2/U0;->z:Z

    iget-boolean v2, p1, Lx2/U0;->z:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, Lx2/U0;->A:I

    iget v2, p1, Lx2/U0;->A:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lx2/U0;->B:Z

    iget-boolean v2, p1, Lx2/U0;->B:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lx2/U0;->C:Ljava/lang/String;

    iget-object v2, p1, Lx2/U0;->C:Ljava/lang/String;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->D:Lx2/Q0;

    iget-object v2, p1, Lx2/U0;->D:Lx2/Q0;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->E:Landroid/location/Location;

    iget-object v2, p1, Lx2/U0;->E:Landroid/location/Location;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->F:Ljava/lang/String;

    iget-object v2, p1, Lx2/U0;->F:Ljava/lang/String;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->G:Landroid/os/Bundle;

    iget-object v2, p1, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-static {v0, v2}, LB2/m;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->H:Landroid/os/Bundle;

    iget-object v2, p1, Lx2/U0;->H:Landroid/os/Bundle;

    invoke-static {v0, v2}, LB2/m;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->I:Ljava/util/List;

    iget-object v2, p1, Lx2/U0;->I:Ljava/util/List;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->J:Ljava/lang/String;

    iget-object v2, p1, Lx2/U0;->J:Ljava/lang/String;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->K:Ljava/lang/String;

    iget-object v2, p1, Lx2/U0;->K:Ljava/lang/String;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lx2/U0;->L:Z

    iget-boolean v2, p1, Lx2/U0;->L:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, Lx2/U0;->N:I

    iget v2, p1, Lx2/U0;->N:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lx2/U0;->O:Ljava/lang/String;

    iget-object v2, p1, Lx2/U0;->O:Ljava/lang/String;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/U0;->P:Ljava/util/List;

    iget-object v2, p1, Lx2/U0;->P:Ljava/util/List;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lx2/U0;->Q:I

    iget v2, p1, Lx2/U0;->Q:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lx2/U0;->R:Ljava/lang/String;

    iget-object v2, p1, Lx2/U0;->R:Ljava/lang/String;

    invoke-static {v0, v2}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lx2/U0;->S:I

    iget p1, p1, Lx2/U0;->S:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lx2/U0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lx2/U0;

    invoke-virtual {p0, p1}, Lx2/U0;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lx2/U0;->T:J

    iget-wide v2, v0, Lx2/U0;->T:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lx2/U0;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, Lx2/U0;->v:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v1, v0, Lx2/U0;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v0, Lx2/U0;->z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, v0, Lx2/U0;->A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v1, v0, Lx2/U0;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v1, v0, Lx2/U0;->L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v1, v0, Lx2/U0;->N:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v1, v0, Lx2/U0;->Q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v1, v0, Lx2/U0;->S:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-wide v10, v0, Lx2/U0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v4, v0, Lx2/U0;->w:Landroid/os/Bundle;

    iget-object v6, v0, Lx2/U0;->y:Ljava/util/List;

    iget-object v10, v0, Lx2/U0;->C:Ljava/lang/String;

    iget-object v11, v0, Lx2/U0;->D:Lx2/Q0;

    iget-object v12, v0, Lx2/U0;->E:Landroid/location/Location;

    iget-object v13, v0, Lx2/U0;->F:Ljava/lang/String;

    iget-object v14, v0, Lx2/U0;->G:Landroid/os/Bundle;

    iget-object v15, v0, Lx2/U0;->H:Landroid/os/Bundle;

    iget-object v1, v0, Lx2/U0;->I:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lx2/U0;->J:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lx2/U0;->K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lx2/U0;->O:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lx2/U0;->P:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v0, v0, Lx2/U0;->R:Ljava/lang/String;

    move-object/from16 v24, v0

    filled-new-array/range {v2 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/U0;->u:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    const/16 v3, 0x8

    invoke-static {p1, v1, v3}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lx2/U0;->v:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x3

    iget-object v4, p0, Lx2/U0;->w:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, La/a;->R(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/U0;->x:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    iget-object v4, p0, Lx2/U0;->y:Ljava/util/List;

    invoke-static {p1, v1, v4}, La/a;->X(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lx2/U0;->z:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/U0;->A:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v3, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lx2/U0;->B:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x9

    iget-object v4, p0, Lx2/U0;->C:Ljava/lang/String;

    invoke-static {p1, v1, v4}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v4, p0, Lx2/U0;->D:Lx2/Q0;

    invoke-static {p1, v1, v4, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v4, p0, Lx2/U0;->E:Landroid/location/Location;

    invoke-static {p1, v1, v4, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xc

    iget-object v4, p0, Lx2/U0;->F:Ljava/lang/String;

    invoke-static {p1, v1, v4}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xd

    iget-object v4, p0, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, La/a;->R(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0xe

    iget-object v4, p0, Lx2/U0;->H:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, La/a;->R(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0xf

    iget-object v4, p0, Lx2/U0;->I:Ljava/util/List;

    invoke-static {p1, v1, v4}, La/a;->X(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v1, 0x10

    iget-object v4, p0, Lx2/U0;->J:Ljava/lang/String;

    invoke-static {p1, v1, v4}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x11

    iget-object v4, p0, Lx2/U0;->K:Ljava/lang/String;

    invoke-static {p1, v1, v4}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x12

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lx2/U0;->L:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    iget-object v4, p0, Lx2/U0;->M:Lx2/M;

    invoke-static {p1, v1, v4, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x14

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p2, p0, Lx2/U0;->N:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x15

    iget-object v1, p0, Lx2/U0;->O:Ljava/lang/String;

    invoke-static {p1, p2, v1}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x16

    iget-object v1, p0, Lx2/U0;->P:Ljava/util/List;

    invoke-static {p1, p2, v1}, La/a;->X(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0x17

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p2, p0, Lx2/U0;->Q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x18

    iget-object v1, p0, Lx2/U0;->R:Ljava/lang/String;

    invoke-static {p1, p2, v1}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x19

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p2, p0, Lx2/U0;->S:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x1a

    invoke-static {p1, p2, v3}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lx2/U0;->T:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
