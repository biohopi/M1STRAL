.class public final LT2/g;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LT2/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:[Lcom/google/android/gms/common/api/Scope;

.field public static final J:[LQ2/d;


# instance fields
.field public A:Landroid/os/Bundle;

.field public B:Landroid/accounts/Account;

.field public C:[LQ2/d;

.field public D:[LQ2/d;

.field public final E:Z

.field public final F:I

.field public G:Z

.field public final H:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:I

.field public x:Ljava/lang/String;

.field public y:Landroid/os/IBinder;

.field public z:[Lcom/google/android/gms/common/api/Scope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, LT2/g;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, LT2/g;->I:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [LQ2/d;

    sput-object v0, LT2/g;->J:[LQ2/d;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LQ2/d;[LQ2/d;ZIZLjava/lang/String;)V
    .locals 12

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object v4, LT2/g;->I:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    if-nez p7, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p7

    :goto_1
    sget-object v6, LT2/g;->J:[LQ2/d;

    if-nez p9, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p9

    :goto_2
    if-nez p10, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p10

    :goto_3
    iput v1, v0, LT2/g;->u:I

    move v8, p2

    iput v8, v0, LT2/g;->v:I

    move v8, p3

    iput v8, v0, LT2/g;->w:I

    const-string v8, "com.google.android.gms"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iput-object v8, v0, LT2/g;->x:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v2, v0, LT2/g;->x:Ljava/lang/String;

    :goto_4
    const/4 v2, 0x2

    if-ge v1, v2, :cond_7

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget v8, LT2/a;->v:I

    const-string v8, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v3, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, LT2/i;

    if-eqz v10, :cond_5

    check-cast v9, LT2/i;

    goto :goto_5

    :cond_5
    new-instance v9, LT2/K;

    const/4 v10, 0x3

    invoke-direct {v9, v3, v8, v10}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    if-eqz v9, :cond_6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v10

    :try_start_0
    check-cast v9, LT2/K;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v9, v3, v2}, Lcom/google/android/gms/internal/ads/I5;->R(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v3}, Le3/i;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object v1, v3

    goto :goto_6

    :catch_0
    :try_start_1
    const-string v2, "AccountAccessor"

    const-string v3, "Remote account accessor probably died"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    :cond_6
    :goto_6
    iput-object v1, v0, LT2/g;->B:Landroid/accounts/Account;

    goto :goto_7

    :cond_7
    iput-object v3, v0, LT2/g;->y:Landroid/os/IBinder;

    move-object/from16 v1, p8

    goto :goto_6

    :goto_7
    iput-object v4, v0, LT2/g;->z:[Lcom/google/android/gms/common/api/Scope;

    iput-object v5, v0, LT2/g;->A:Landroid/os/Bundle;

    iput-object v7, v0, LT2/g;->C:[LQ2/d;

    iput-object v6, v0, LT2/g;->D:[LQ2/d;

    move/from16 v1, p11

    iput-boolean v1, v0, LT2/g;->E:Z

    move/from16 v1, p12

    iput v1, v0, LT2/g;->F:I

    move/from16 v1, p13

    iput-boolean v1, v0, LT2/g;->G:Z

    move-object/from16 v1, p14

    iput-object v1, v0, LT2/g;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LA2/s;->a(LT2/g;Landroid/os/Parcel;I)V

    return-void
.end method
