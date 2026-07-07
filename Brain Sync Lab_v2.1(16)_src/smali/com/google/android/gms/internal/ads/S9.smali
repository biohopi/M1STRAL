.class public final Lcom/google/android/gms/internal/ads/S9;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN1/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/S9;->u:I

    .line 1
    const-string v0, "com.google.android.gms.ads.measurement.IAppMeasurementProxy"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S9;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Vd;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/S9;->u:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S9;->v:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/S9;->v:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v0, v0, Lcom/google/android/gms/internal/ads/S9;->u:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v7, 0x1f4

    const-class v0, Ljava/lang/String;

    const/4 v9, 0x0

    check-cast v4, LN1/h;

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v2, v1, v0, v6}, Lcom/google/android/gms/internal/measurement/i0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->h:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/S;->V(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/S;->V(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    if-eqz v0, :cond_0

    invoke-static {v0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/app/Activity;

    :cond_0
    iget-object v0, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/k0;

    invoke-direct {v2, v0, v9, v1, v5}, Lcom/google/android/gms/internal/measurement/k0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/n0;

    invoke-direct {v2, v1, v0, v5}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/n0;

    invoke-direct {v2, v1, v0, v6}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h0;->b()J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/measurement/o0;

    invoke-direct {v4, v1, v2, v6}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/S;->V(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/measurement/o0;

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/S;->V(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v2, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/h0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v0, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/l0;

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v2, v1, v0, v5}, Lcom/google/android/gms/internal/measurement/i0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/h0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_1

    move v5, v6

    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v2, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v2, v0, v1, v5}, Lcom/google/android/gms/internal/measurement/h0;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v9

    :cond_2
    move-object v11, v9

    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/k0;

    const/4 v12, 0x0

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/k0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v0, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/l0;

    const/16 v18, 0x1

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_11
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/measurement/r0;

    invoke-direct {v4, v1, v0, v2, v6}, Lcom/google/android/gms/internal/measurement/r0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/K5;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_12
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v1, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/measurement/r0;

    invoke-direct {v4, v1, v0, v2, v6}, Lcom/google/android/gms/internal/measurement/r0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    move v5, v6

    :goto_1
    return v5

    :pswitch_13
    if-ne v1, v6, :cond_3

    sget-object v0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    check-cast v4, Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    move v5, v6

    :cond_3
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
