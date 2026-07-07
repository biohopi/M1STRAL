.class public final Lcom/google/android/gms/internal/ads/RD;
.super Lj/j;
.source "SourceFile"


# instance fields
.field public final v:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/V7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/RD;->v:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lj/i;)V
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/RD;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/V7;

    if-eqz p0, :cond_3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V7;->b:Lj/i;

    :try_start_0
    iget-object p1, p1, Lj/i;->a:Lb/d;

    check-cast p1, Lb/b;

    invoke-virtual {p1}, Lb/b;->I1()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V7;->d:Lc3/e;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/V7;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/V7;->b:Lj/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/rd;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/rd;

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lj/i;->b(Lj/a;)Lcom/google/android/gms/internal/ads/rd;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/rd;

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/rd;

    new-instance v2, LC1/l;

    invoke-direct {v2, v0}, LC1/l;-><init>(Lcom/google/android/gms/internal/ads/rd;)V

    invoke-virtual {v2}, LC1/l;->a()LA/z;

    move-result-object v0

    iget-object v2, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/pt;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LA/z;->v:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v4, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, v0, LA/z;->w:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v2, v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    check-cast v2, Landroid/app/Activity;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/V7;->c:Lcom/google/android/gms/internal/ads/RD;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/V7;->b:Lj/i;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/rd;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/V7;->c:Lcom/google/android/gms/internal/ads/RD;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/RD;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/V7;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V7;->b:Lj/i;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V7;->a:Lcom/google/android/gms/internal/ads/rd;

    :cond_0
    return-void
.end method
