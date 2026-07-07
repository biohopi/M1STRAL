.class public final Lcom/google/android/gms/internal/ads/zc;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public C:Lcom/google/android/gms/internal/ads/or;

.field public D:Ljava/lang/String;

.field public final E:Z

.field public final F:Z

.field public final G:Landroid/os/Bundle;

.field public final H:Landroid/os/Bundle;

.field public final u:Landroid/os/Bundle;

.field public final v:LB2/a;

.field public final w:Landroid/content/pm/ApplicationInfo;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/util/ArrayList;

.field public final z:Landroid/content/pm/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ic;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ic;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LB2/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/or;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zc;->v:LB2/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zc;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zc;->w:Landroid/content/pm/ApplicationInfo;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zc;->y:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zc;->z:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zc;->A:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zc;->B:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zc;->C:Lcom/google/android/gms/internal/ads/or;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zc;->D:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/zc;->E:Z

    iput-boolean p12, p0, Lcom/google/android/gms/internal/ads/zc;->F:Z

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/zc;->H:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, La/a;->R(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zc;->v:LB2/a;

    invoke-static {p1, v1, v2, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zc;->w:Landroid/content/pm/ApplicationInfo;

    invoke-static {p1, v1, v2, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zc;->x:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zc;->y:Ljava/util/ArrayList;

    invoke-static {p1, v2, v3}, La/a;->X(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zc;->z:Landroid/content/pm/PackageInfo;

    invoke-static {p1, v2, v3, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zc;->A:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0x9

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zc;->B:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0xa

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zc;->C:Lcom/google/android/gms/internal/ads/or;

    invoke-static {p1, v2, v3, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0xb

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zc;->D:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zc;->E:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zc;->F:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xe

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, La/a;->R(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 p2, 0xf

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->H:Landroid/os/Bundle;

    invoke-static {p1, p2, p0}, La/a;->R(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
