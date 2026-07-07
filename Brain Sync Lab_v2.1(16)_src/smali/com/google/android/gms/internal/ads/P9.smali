.class public final Lcom/google/android/gms/internal/ads/P9;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/P9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:[Ljava/lang/String;

.field public final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/B0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/B0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/P9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P9;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/P9;->v:[Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/P9;->w:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/P9;->u:Ljava/lang/String;

    invoke-static {p1, v0, v1}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/P9;->v:[Ljava/lang/String;

    invoke-static {p1, v0, v1}, La/a;->W(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P9;->w:[Ljava/lang/String;

    invoke-static {p1, v0, p0}, La/a;->W(Landroid/os/Parcel;I[Ljava/lang/String;)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
