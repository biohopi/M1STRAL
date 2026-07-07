.class public final synthetic Lcom/google/android/gms/internal/ads/Jj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Mk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Mk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jj;->u:Lcom/google/android/gms/internal/ads/Mk;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jj;->u:Lcom/google/android/gms/internal/ads/Mk;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mk;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yk;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/yk;->d:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/yk;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yk;->b:LE3/h;

    invoke-virtual {v2}, LE3/h;->j()Lcom/google/android/gms/internal/ads/dH;

    move-result-object v2

    new-instance v3, LE3/h;

    invoke-direct {v3}, LE3/h;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/yk;->b:LE3/h;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/yk;->c:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yk;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Mk;->c:Lcom/google/android/gms/internal/ads/rk;

    invoke-interface {v3, v0, v2}, Lcom/google/android/gms/internal/ads/rk;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dH;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mk;->b:Lcom/google/android/gms/internal/ads/tn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v1
.end method
