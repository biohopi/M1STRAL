.class public final Lx2/n;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lx2/u;


# instance fields
.field public final u:Lx2/a;


# direct methods
.method public constructor <init>(Lx2/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdClickListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lx2/n;->u:Lx2/a;

    return-void
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lx2/n;->r()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lx2/n;->u:Lx2/a;

    invoke-interface {p0}, Lx2/a;->y()V

    return-void
.end method
