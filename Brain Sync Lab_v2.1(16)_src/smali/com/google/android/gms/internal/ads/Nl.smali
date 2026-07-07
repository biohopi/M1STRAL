.class public final Lcom/google/android/gms/internal/ads/Nl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Gl;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/Nt;

.field public final c:Lcom/google/android/gms/internal/ads/Jq;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/Nt;Lcom/google/android/gms/internal/ads/Jf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance p2, Lcom/google/android/gms/internal/ads/fc;

    invoke-direct {p2, p1, p3, p6}, Lcom/google/android/gms/internal/ads/fc;-><init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Jq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nl;->c:Lcom/google/android/gms/internal/ads/Jq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lx2/U0;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->c:Lcom/google/android/gms/internal/ads/Jq;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ll;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Lcom/google/android/gms/internal/ads/Nl;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Jq;->y2(Lx2/U0;Lcom/google/android/gms/internal/ads/Zc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->c:Lcom/google/android/gms/internal/ads/Jq;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Ml;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Ml;-><init>(Lcom/google/android/gms/internal/ads/Nl;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Jq;->s3(Lcom/google/android/gms/internal/ads/Vc;)V

    new-instance p0, LZ2/b;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Jq;->G0(LZ2/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
