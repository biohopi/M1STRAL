.class public final Lcom/google/android/gms/internal/ads/Wq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lx2/U0;

.field public b:Lx2/X0;

.field public c:Ljava/lang/String;

.field public d:Lx2/S0;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/google/android/gms/internal/ads/G8;

.field public i:Lx2/a1;

.field public j:Lt2/a;

.field public k:Lt2/d;

.field public l:Lx2/Q;

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/ca;

.field public final o:LO1/m;

.field public p:Z

.field public q:Z

.field public r:Lcom/google/android/gms/internal/ads/Ho;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public u:Lx2/U;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Wq;->m:I

    new-instance v0, LO1/m;

    invoke-direct {v0}, LO1/m;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, LO1/m;->v:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wq;->o:LO1/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Wq;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Wq;->q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Wq;->s:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Xq;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    const-string v1, "ad size must not be null"

    invoke-static {v0, v1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    const-string v1, "ad request must not be null"

    invoke-static {v0, v1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Xq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Xq;-><init>(Lcom/google/android/gms/internal/ads/Wq;)V

    return-object v0
.end method
