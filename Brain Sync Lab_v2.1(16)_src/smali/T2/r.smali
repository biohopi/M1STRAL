.class public final LT2/r;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LT2/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:I

.field public final v:Landroid/os/IBinder;

.field public final w:LQ2/b;

.field public final x:Z

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, LT2/r;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;LQ2/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT2/r;->u:I

    iput-object p2, p0, LT2/r;->v:Landroid/os/IBinder;

    iput-object p3, p0, LT2/r;->w:LQ2/b;

    iput-boolean p4, p0, LT2/r;->x:Z

    iput-boolean p5, p0, LT2/r;->y:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    instance-of v3, p1, LT2/r;

    if-nez v3, :cond_2

    return v1

    :cond_2
    check-cast p1, LT2/r;

    iget-object v3, p0, LT2/r;->w:LQ2/b;

    iget-object v4, p1, LT2/r;->w:LQ2/b;

    invoke-virtual {v3, v4}, LQ2/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    const/4 v4, 0x0

    iget-object p0, p0, LT2/r;->v:Landroid/os/IBinder;

    if-nez p0, :cond_3

    move-object v5, v4

    goto :goto_0

    :cond_3
    sget v5, LT2/a;->v:I

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, LT2/i;

    if-eqz v6, :cond_4

    check-cast v5, LT2/i;

    goto :goto_0

    :cond_4
    new-instance v5, LT2/K;

    invoke-direct {v5, p0, v3, v0}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    iget-object p0, p1, LT2/r;->v:Landroid/os/IBinder;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    sget p1, LT2/a;->v:I

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v4, p1, LT2/i;

    if-eqz v4, :cond_6

    check-cast p1, LT2/i;

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_6
    new-instance p1, LT2/K;

    invoke-direct {p1, p0, v3, v0}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    goto :goto_1

    :goto_2
    invoke-static {v5, v4}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget v1, p0, LT2/r;->u:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, LT2/r;->v:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, La/a;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v3, p0, LT2/r;->w:LQ2/b;

    invoke-static {p1, v1, v3, p2}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LT2/r;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, La/a;->b0(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, LT2/r;->y:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
