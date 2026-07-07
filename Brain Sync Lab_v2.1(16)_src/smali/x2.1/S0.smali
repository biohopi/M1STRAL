.class public final Lx2/S0;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx2/S0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Z

.field public final v:Z

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/d0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lx2/d0;-><init>(I)V

    sput-object v0, Lx2/S0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LK3/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, LK3/a;->a:Z

    .line 2
    iget-boolean v1, p1, LK3/a;->b:Z

    iget-boolean p1, p1, LK3/a;->c:Z

    invoke-direct {p0, v0, v1, p1}, Lx2/S0;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lx2/S0;->u:Z

    iput-boolean p2, p0, Lx2/S0;->v:Z

    iput-boolean p3, p0, Lx2/S0;->w:Z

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

    iget-boolean v0, p0, Lx2/S0;->u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lx2/S0;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lx2/S0;->w:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
