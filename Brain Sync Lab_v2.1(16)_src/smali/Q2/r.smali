.class public final LQ2/r;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ2/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:I

.field public final y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, LQ2/r;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQ2/r;->u:Z

    iput-object p2, p0, LQ2/r;->v:Ljava/lang/String;

    invoke-static {p3}, LF3/u0;->N(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LQ2/r;->w:I

    invoke-static {p4}, Lz4/a;->f0(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LQ2/r;->x:I

    iput-wide p5, p0, LQ2/r;->y:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LQ2/r;->u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, LQ2/r;->v:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v0}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, LQ2/r;->w:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, LQ2/r;->x:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-wide v0, p0, LQ2/r;->y:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
