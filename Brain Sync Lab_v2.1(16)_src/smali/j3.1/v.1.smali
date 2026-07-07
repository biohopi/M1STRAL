.class public final Lj3/v;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj3/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:Lj3/u;

.field public final w:Ljava/lang/String;

.field public final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, Lj3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lj3/v;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p1, Lj3/v;->u:Ljava/lang/String;

    iput-object v0, p0, Lj3/v;->u:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lj3/v;->v:Lj3/u;

    iput-object v0, p0, Lj3/v;->v:Lj3/u;

    .line 5
    iget-object p1, p1, Lj3/v;->w:Ljava/lang/String;

    iput-object p1, p0, Lj3/v;->w:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lj3/v;->x:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lj3/v;->u:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lj3/v;->v:Lj3/u;

    .line 10
    iput-object p3, p0, Lj3/v;->w:Ljava/lang/String;

    .line 11
    iput-wide p4, p0, Lj3/v;->x:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj3/v;->v:Lj3/u;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "origin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lj3/v;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj3/v;->u:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",params="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lj3/v;->u:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lj3/v;->v:Lj3/u;

    invoke-static {p1, v1, v2, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Lj3/v;->w:Ljava/lang/String;

    invoke-static {p1, p2, v1}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lj3/v;->x:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
