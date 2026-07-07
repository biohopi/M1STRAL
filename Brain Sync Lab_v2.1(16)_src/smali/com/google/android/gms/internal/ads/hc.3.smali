.class public final Lcom/google/android/gms/internal/ads/hc;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/hc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ic;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ic;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/hc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hc;->u:Landroid/view/View;

    invoke-static {p2}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hc;->v:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p2

    new-instance v0, LZ2/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hc;->u:Landroid/view/View;

    invoke-direct {v0, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La/a;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    new-instance v0, LZ2/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hc;->v:Ljava/util/Map;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {p1, p0, v0}, La/a;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
