.class public final Lx2/u0;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx2/u0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public x:Lx2/u0;

.field public y:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx2/d0;-><init>(I)V

    sput-object v0, Lx2/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lx2/u0;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx2/u0;->u:I

    iput-object p2, p0, Lx2/u0;->v:Ljava/lang/String;

    iput-object p3, p0, Lx2/u0;->w:Ljava/lang/String;

    iput-object p4, p0, Lx2/u0;->x:Lx2/u0;

    iput-object p5, p0, Lx2/u0;->y:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final b()LA2/B;
    .locals 5

    iget-object v0, p0, Lx2/u0;->x:Lx2/u0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LA2/B;

    iget v3, v0, Lx2/u0;->u:I

    iget-object v4, v0, Lx2/u0;->v:Ljava/lang/String;

    iget-object v0, v0, Lx2/u0;->w:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0, v1}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    move-object v1, v2

    :goto_0
    new-instance v0, LA2/B;

    iget v2, p0, Lx2/u0;->u:I

    iget-object v3, p0, Lx2/u0;->v:Ljava/lang/String;

    iget-object p0, p0, Lx2/u0;->w:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p0, v1}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    return-object v0
.end method

.method public final c()Lq2/j;
    .locals 11

    iget-object v0, p0, Lx2/u0;->x:Lx2/u0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    new-instance v2, LA2/B;

    iget-object v3, v0, Lx2/u0;->v:Ljava/lang/String;

    iget-object v4, v0, Lx2/u0;->w:Ljava/lang/String;

    iget v0, v0, Lx2/u0;->u:I

    invoke-direct {v2, v0, v3, v4, v1}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    move-object v9, v2

    :goto_0
    new-instance v0, Lq2/j;

    iget-object v2, p0, Lx2/u0;->y:Landroid/os/IBinder;

    if-nez v2, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    const-string v3, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lx2/s0;

    if-eqz v4, :cond_2

    check-cast v3, Lx2/s0;

    goto :goto_1

    :cond_2
    new-instance v3, Lx2/r0;

    invoke-direct {v3, v2}, Lx2/r0;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v3, :cond_3

    new-instance v1, Lq2/n;

    invoke-direct {v1, v3}, Lq2/n;-><init>(Lx2/s0;)V

    :cond_3
    move-object v10, v1

    iget-object v7, p0, Lx2/u0;->v:Ljava/lang/String;

    iget-object v8, p0, Lx2/u0;->w:Ljava/lang/String;

    iget v6, p0, Lx2/u0;->u:I

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lq2/j;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;Lq2/n;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/u0;->u:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lx2/u0;->v:Ljava/lang/String;

    invoke-static {p1, v1, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lx2/u0;->w:Ljava/lang/String;

    invoke-static {p1, v1, v3}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lx2/u0;->x:Lx2/u0;

    invoke-static {p1, v2, v1, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object p0, p0, Lx2/u0;->y:Landroid/os/IBinder;

    invoke-static {p1, p2, p0}, La/a;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
