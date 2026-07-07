.class public final LT2/j;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LT2/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final C:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:J

.field public final y:J

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, LT2/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT2/j;->u:I

    iput p2, p0, LT2/j;->v:I

    iput p3, p0, LT2/j;->w:I

    iput-wide p4, p0, LT2/j;->x:J

    iput-wide p6, p0, LT2/j;->y:J

    iput-object p8, p0, LT2/j;->z:Ljava/lang/String;

    iput-object p9, p0, LT2/j;->A:Ljava/lang/String;

    iput p10, p0, LT2/j;->B:I

    iput p11, p0, LT2/j;->C:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, LT2/j;->u:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, LT2/j;->v:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, LT2/j;->w:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, LT2/j;->x:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, LT2/j;->y:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, LT2/j;->z:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, LT2/j;->A:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, LT2/j;->B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p0, p0, LT2/j;->C:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
