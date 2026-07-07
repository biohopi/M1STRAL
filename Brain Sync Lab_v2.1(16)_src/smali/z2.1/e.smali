.class public final Lz2/e;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz2/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Landroid/content/Intent;

.field public final C:Lz2/a;

.field public final D:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt2/f;-><init>(I)V

    sput-object v0, Lz2/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lz2/a;)V
    .locals 11

    .line 4
    new-instance v9, LZ2/b;

    invoke-direct {v9, p2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v8, p1

    .line 5
    invoke-direct/range {v0 .. v10}, Lz2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz2/e;->u:Ljava/lang/String;

    iput-object p2, p0, Lz2/e;->v:Ljava/lang/String;

    iput-object p3, p0, Lz2/e;->w:Ljava/lang/String;

    iput-object p4, p0, Lz2/e;->x:Ljava/lang/String;

    iput-object p5, p0, Lz2/e;->y:Ljava/lang/String;

    iput-object p6, p0, Lz2/e;->z:Ljava/lang/String;

    iput-object p7, p0, Lz2/e;->A:Ljava/lang/String;

    iput-object p8, p0, Lz2/e;->B:Landroid/content/Intent;

    .line 3
    invoke-static {p9}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/a;

    iput-object p1, p0, Lz2/e;->C:Lz2/a;

    iput-boolean p10, p0, Lz2/e;->D:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/a;)V
    .locals 11

    .line 6
    new-instance v9, LZ2/b;

    move-object/from16 v0, p8

    invoke-direct {v9, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 7
    invoke-direct/range {v0 .. v10}, Lz2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lz2/e;->u:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lz2/e;->v:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lz2/e;->w:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lz2/e;->x:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x6

    iget-object v3, p0, Lz2/e;->y:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, Lz2/e;->z:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0x8

    iget-object v3, p0, Lz2/e;->A:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v2, 0x9

    iget-object v3, p0, Lz2/e;->B:Landroid/content/Intent;

    invoke-static {p1, v2, v3, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    new-instance p2, LZ2/b;

    iget-object v2, p0, Lz2/e;->C:Lz2/a;

    invoke-direct {p2, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xa

    invoke-static {p1, v2, p2}, La/a;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 p2, 0xb

    invoke-static {p1, p2, v1}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lz2/e;->D:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
