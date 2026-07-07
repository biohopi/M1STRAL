.class public final Ll3/d;
.super LU2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll3/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/s;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LA2/s;-><init>(I)V

    sput-object v0, Ll3/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll3/d;->u:Ljava/util/ArrayList;

    iput-object p1, p0, Ll3/d;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Ll3/d;->u:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, La/a;->X(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x2

    iget-object p0, p0, Ll3/d;->v:Ljava/lang/String;

    invoke-static {p1, v0, p0}, La/a;->V(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method
