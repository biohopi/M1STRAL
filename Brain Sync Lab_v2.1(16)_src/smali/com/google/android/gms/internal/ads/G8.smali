.class public final Lcom/google/android/gms/internal/ads/G8;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/G8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final E:I

.field public final u:I

.field public final v:Z

.field public final w:I

.field public final x:Z

.field public final y:I

.field public final z:Lx2/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/B0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/B0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/G8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILx2/S0;ZIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/G8;->u:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/G8;->v:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/G8;->w:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/G8;->x:Z

    iput p5, p0, Lcom/google/android/gms/internal/ads/G8;->y:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/G8;->z:Lx2/S0;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/G8;->A:Z

    iput p8, p0, Lcom/google/android/gms/internal/ads/G8;->B:I

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/G8;->D:Z

    iput p9, p0, Lcom/google/android/gms/internal/ads/G8;->C:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/G8;->E:I

    return-void
.end method

.method public constructor <init>(Lt2/c;)V
    .locals 14

    .line 3
    iget-object v0, p1, Lt2/c;->f:LK3/a;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lx2/S0;

    invoke-direct {v1, v0}, Lx2/S0;-><init>(LK3/a;)V

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :goto_1
    iget v10, p1, Lt2/c;->c:I

    const/4 v11, 0x0

    const/4 v3, 0x4

    iget-boolean v4, p1, Lt2/c;->a:Z

    iget v5, p1, Lt2/c;->b:I

    iget-boolean v6, p1, Lt2/c;->d:Z

    iget v7, p1, Lt2/c;->e:I

    iget-boolean v9, p1, Lt2/c;->g:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/G8;-><init>(IZIZILx2/S0;ZIIZI)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/G8;->u:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/G8;->v:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/G8;->w:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/G8;->x:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/G8;->y:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G8;->z:Lx2/S0;

    const/4 v3, 0x6

    invoke-static {p1, v3, v1, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/G8;->A:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/G8;->B:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x9

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/G8;->C:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/G8;->D:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xb

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/G8;->E:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
