.class public final LT2/f;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LT2/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:LT2/l;

.field public final v:Z

.field public final w:Z

.field public final x:[I

.field public final y:I

.field public final z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, LT2/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LT2/l;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/f;->u:LT2/l;

    iput-boolean p2, p0, LT2/f;->v:Z

    iput-boolean p3, p0, LT2/f;->w:Z

    iput-object p4, p0, LT2/f;->x:[I

    iput p5, p0, LT2/f;->y:I

    iput-object p6, p0, LT2/f;->z:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LT2/f;->u:LT2/l;

    invoke-static {p1, v1, v2, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LT2/f;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LT2/f;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, LT2/f;->x:[I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v2}, La/a;->f0(Landroid/os/Parcel;I)V

    :goto_0
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p2, p0, LT2/f;->y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, LT2/f;->z:[I

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x6

    invoke-static {p1, p2}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    :goto_1
    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
