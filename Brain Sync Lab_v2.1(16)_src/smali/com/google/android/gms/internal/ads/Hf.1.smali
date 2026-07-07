.class public abstract Lcom/google/android/gms/internal/ads/Hf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yf;


# instance fields
.field public b:Lcom/google/android/gms/internal/ads/bf;

.field public c:Lcom/google/android/gms/internal/ads/bf;

.field public d:Lcom/google/android/gms/internal/ads/bf;

.field public e:Lcom/google/android/gms/internal/ads/bf;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/bf;->e:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->d:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->e:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->b:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->c:Lcom/google/android/gms/internal/ads/bf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/bf;)Lcom/google/android/gms/internal/ads/bf;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hf;->d:Lcom/google/android/gms/internal/ads/bf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Hf;->e(Lcom/google/android/gms/internal/ads/bf;)Lcom/google/android/gms/internal/ads/bf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hf;->e:Lcom/google/android/gms/internal/ads/bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hf;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hf;->e:Lcom/google/android/gms/internal/ads/bf;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/bf;->e:Lcom/google/android/gms/internal/ads/bf;

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hf;->j()V

    sget-object v0, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/bf;->e:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->d:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->e:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->b:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->c:Lcom/google/android/gms/internal/ads/bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hf;->m()V

    return-void
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Hf;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public abstract e(Lcom/google/android/gms/internal/ads/bf;)Lcom/google/android/gms/internal/ads/bf;
.end method

.method public f()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hf;->e:Lcom/google/android/gms/internal/ads/bf;

    sget-object v0, Lcom/google/android/gms/internal/ads/bf;->e:Lcom/google/android/gms/internal/ads/bf;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Hf;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hf;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Hf;->h:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hf;->l()V

    return-void
.end method

.method public final i(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hf;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hf;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hf;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hf;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Hf;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->d:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->b:Lcom/google/android/gms/internal/ads/bf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->e:Lcom/google/android/gms/internal/ads/bf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hf;->c:Lcom/google/android/gms/internal/ads/bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hf;->k()V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method
