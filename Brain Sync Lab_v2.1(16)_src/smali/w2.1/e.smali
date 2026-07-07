.class public final Lw2/e;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw2/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:F

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt2/f;-><init>(I)V

    sput-object v0, Lw2/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZFIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lw2/e;->u:Z

    iput-boolean p2, p0, Lw2/e;->v:Z

    iput-object p3, p0, Lw2/e;->w:Ljava/lang/String;

    iput-boolean p4, p0, Lw2/e;->x:Z

    iput p5, p0, Lw2/e;->y:F

    iput p6, p0, Lw2/e;->z:I

    iput-boolean p7, p0, Lw2/e;->A:Z

    iput-boolean p8, p0, Lw2/e;->B:Z

    iput-boolean p9, p0, Lw2/e;->C:Z

    return-void
.end method

.method public constructor <init>(ZZZFZZZ)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 3
    invoke-direct/range {v0 .. v9}, Lw2/e;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lw2/e;->u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lw2/e;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lw2/e;->w:Ljava/lang/String;

    invoke-static {p1, v1, v0}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lw2/e;->x:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, Lw2/e;->y:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, Lw2/e;->z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lw2/e;->A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lw2/e;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lw2/e;->C:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
