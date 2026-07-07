.class public final Lj3/c;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj3/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lj3/v;

.field public B:J

.field public C:Lj3/v;

.field public final D:J

.field public final E:Lj3/v;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lj3/y1;

.field public x:J

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, Lj3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lj3/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p1, Lj3/c;->u:Ljava/lang/String;

    iput-object v0, p0, Lj3/c;->u:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lj3/c;->v:Ljava/lang/String;

    iput-object v0, p0, Lj3/c;->v:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lj3/c;->w:Lj3/y1;

    iput-object v0, p0, Lj3/c;->w:Lj3/y1;

    .line 6
    iget-wide v0, p1, Lj3/c;->x:J

    iput-wide v0, p0, Lj3/c;->x:J

    .line 7
    iget-boolean v0, p1, Lj3/c;->y:Z

    iput-boolean v0, p0, Lj3/c;->y:Z

    .line 8
    iget-object v0, p1, Lj3/c;->z:Ljava/lang/String;

    iput-object v0, p0, Lj3/c;->z:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lj3/c;->A:Lj3/v;

    iput-object v0, p0, Lj3/c;->A:Lj3/v;

    .line 10
    iget-wide v0, p1, Lj3/c;->B:J

    iput-wide v0, p0, Lj3/c;->B:J

    .line 11
    iget-object v0, p1, Lj3/c;->C:Lj3/v;

    iput-object v0, p0, Lj3/c;->C:Lj3/v;

    .line 12
    iget-wide v0, p1, Lj3/c;->D:J

    iput-wide v0, p0, Lj3/c;->D:J

    .line 13
    iget-object p1, p1, Lj3/c;->E:Lj3/v;

    iput-object p1, p0, Lj3/c;->E:Lj3/v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj3/y1;JZLjava/lang/String;Lj3/v;JLj3/v;JLj3/v;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lj3/c;->u:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lj3/c;->v:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lj3/c;->w:Lj3/y1;

    .line 18
    iput-wide p4, p0, Lj3/c;->x:J

    .line 19
    iput-boolean p6, p0, Lj3/c;->y:Z

    .line 20
    iput-object p7, p0, Lj3/c;->z:Ljava/lang/String;

    .line 21
    iput-object p8, p0, Lj3/c;->A:Lj3/v;

    .line 22
    iput-wide p9, p0, Lj3/c;->B:J

    .line 23
    iput-object p11, p0, Lj3/c;->C:Lj3/v;

    .line 24
    iput-wide p12, p0, Lj3/c;->D:J

    .line 25
    iput-object p14, p0, Lj3/c;->E:Lj3/v;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lj3/c;->u:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lj3/c;->v:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lj3/c;->w:Lj3/y1;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v3, p0, Lj3/c;->x:J

    const/4 v1, 0x5

    const/16 v5, 0x8

    invoke-static {p1, v1, v5}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Lj3/c;->y:Z

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lj3/c;->z:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lj3/c;->A:Lj3/v;

    invoke-static {p1, v5, v1, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Lj3/c;->B:J

    const/16 v3, 0x9

    invoke-static {p1, v3, v5}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, Lj3/c;->C:Lj3/v;

    invoke-static {p1, v1, v2, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v5}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lj3/c;->D:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object p0, p0, Lj3/c;->E:Lj3/v;

    invoke-static {p1, v1, p0, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
