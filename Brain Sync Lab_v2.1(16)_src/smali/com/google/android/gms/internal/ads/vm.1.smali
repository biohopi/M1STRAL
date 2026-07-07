.class public final Lcom/google/android/gms/internal/ads/vm;
.super Lcom/google/android/gms/internal/ads/vc;
.source "SourceFile"


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/xm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/xm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vm;->u:Lcom/google/android/gms/internal/ads/xm;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/vc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a3(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zc;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Fm;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/Fm;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zc;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vm;->u:Lcom/google/android/gms/internal/ads/xm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l0(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Fm;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vm;->u:Lcom/google/android/gms/internal/ads/xm;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xm;->y:Lcom/google/android/gms/internal/ads/zc;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Fm;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zc;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u3(LA2/r;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vm;->u:Lcom/google/android/gms/internal/ads/xm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA2/q;

    iget-object v1, p1, LA2/r;->u:Ljava/lang/String;

    iget p1, p1, LA2/r;->v:I

    invoke-direct {v0, p1, v1}, LA2/q;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
