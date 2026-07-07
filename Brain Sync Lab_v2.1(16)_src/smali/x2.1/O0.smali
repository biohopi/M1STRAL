.class public final Lx2/O0;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx2/O0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Lx2/U0;

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/d0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx2/d0;-><init>(I)V

    sput-object v0, Lx2/O0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILx2/U0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/O0;->u:Ljava/lang/String;

    iput p2, p0, Lx2/O0;->v:I

    iput-object p3, p0, Lx2/O0;->w:Lx2/U0;

    iput p4, p0, Lx2/O0;->x:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx2/O0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lx2/O0;

    iget-object v1, p1, Lx2/O0;->u:Ljava/lang/String;

    iget-object v3, p0, Lx2/O0;->u:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lx2/O0;->v:I

    iget v3, p1, Lx2/O0;->v:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lx2/O0;->w:Lx2/U0;

    iget-object p1, p1, Lx2/O0;->w:Lx2/U0;

    invoke-virtual {p0, p1}, Lx2/U0;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lx2/O0;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lx2/O0;->w:Lx2/U0;

    iget-object p0, p0, Lx2/O0;->u:Ljava/lang/String;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lx2/O0;->u:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/O0;->v:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lx2/O0;->w:Lx2/U0;

    invoke-static {p1, v1, v3, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget p0, p0, Lx2/O0;->x:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
