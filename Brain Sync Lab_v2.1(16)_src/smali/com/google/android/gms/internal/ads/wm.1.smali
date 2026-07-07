.class public final Lcom/google/android/gms/internal/ads/wm;
.super Lcom/google/android/gms/internal/ads/vc;
.source "SourceFile"


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Vd;

.field public final v:Lcom/google/android/gms/internal/ads/zc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/zc;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/vc;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wm;->u:Lcom/google/android/gms/internal/ads/Vd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wm;->v:Lcom/google/android/gms/internal/ads/zc;

    return-void
.end method


# virtual methods
.method public final a3(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zc;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Fm;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/Fm;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zc;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wm;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l0(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Fm;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wm;->v:Lcom/google/android/gms/internal/ads/zc;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Fm;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zc;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wm;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u3(LA2/r;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA2/q;

    iget-object v1, p1, LA2/r;->u:Ljava/lang/String;

    iget p1, p1, LA2/r;->v:I

    invoke-direct {v0, p1, v1}, LA2/q;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wm;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
