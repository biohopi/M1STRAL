.class public final Lcom/google/android/gms/internal/ads/Ph;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/internal/ads/Xq;

.field public c:Landroid/os/Bundle;

.field public d:Lcom/google/android/gms/internal/ads/Uq;

.field public e:Lcom/google/android/gms/internal/ads/er;

.field public f:Lcom/google/android/gms/internal/ads/vn;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ph;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ph;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ph;->c:Landroid/os/Bundle;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ph;->c:Landroid/os/Bundle;

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ph;->d:Lcom/google/android/gms/internal/ads/Uq;

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ph;->d:Lcom/google/android/gms/internal/ads/Uq;

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ph;->e:Lcom/google/android/gms/internal/ads/er;

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ph;->e:Lcom/google/android/gms/internal/ads/er;

    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ph;->f:Lcom/google/android/gms/internal/ads/vn;

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ph;->f:Lcom/google/android/gms/internal/ads/vn;

    .line 14
    iget p1, p1, Lcom/google/android/gms/internal/ads/Ph;->g:I

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/Ph;->g:I

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Ph;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ph;->c:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ph;->c:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ph;->e:Lcom/google/android/gms/internal/ads/er;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ph;->e:Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ph;->f:Lcom/google/android/gms/internal/ads/vn;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ph;->f:Lcom/google/android/gms/internal/ads/vn;

    return-object v0
.end method
