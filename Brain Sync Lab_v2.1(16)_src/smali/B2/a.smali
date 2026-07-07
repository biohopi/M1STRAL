.class public final LB2/a;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LB2/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, LB2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 8

    if-eqz p3, :cond_0

    .line 3
    const-string v0, "0"

    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "1"

    .line 5
    :goto_0
    const-string v1, "afma-sdk-a-v"

    const-string v2, "."

    .line 6
    invoke-static {v1, p1, v2, p2, v2}, Lk/p;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 8
    invoke-direct/range {v2 .. v7}, LB2/a;-><init>(Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB2/a;->u:Ljava/lang/String;

    iput p2, p0, LB2/a;->v:I

    iput p3, p0, LB2/a;->w:I

    iput-boolean p4, p0, LB2/a;->x:Z

    iput-boolean p5, p0, LB2/a;->y:Z

    return-void
.end method

.method public static b()LB2/a;
    .locals 4

    new-instance v0, LB2/a;

    const/4 v1, 0x0

    const v2, 0xbdfcb8

    const/4 v3, 0x1

    invoke-direct {v0, v2, v2, v3, v1}, LB2/a;-><init>(IIZZ)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, LB2/a;->u:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, LB2/a;->v:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v0, p0, LB2/a;->w:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LB2/a;->x:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, LB2/a;->y:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
