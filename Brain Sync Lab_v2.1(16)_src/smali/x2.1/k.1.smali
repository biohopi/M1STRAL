.class public final Lx2/k;
.super Lx2/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/Pa;

.field public final synthetic e:Lx2/o;


# direct methods
.method public constructor <init>(Lx2/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Pa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2/k;->b:Landroid/content/Context;

    iput-object p3, p0, Lx2/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lx2/k;->d:Lcom/google/android/gms/internal/ads/Pa;

    iput-object p1, p0, Lx2/k;->e:Lx2/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lx2/k;->b:Landroid/content/Context;

    const-string v0, "native_ad"

    invoke-static {p0, v0}, Lx2/o;->A(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lx2/I0;

    invoke-direct {p0}, Lx2/F;-><init>()V

    return-object p0
.end method

.method public final b(Lx2/T;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LZ2/b;

    iget-object v1, p0, Lx2/k;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lx2/k;->d:Lcom/google/android/gms/internal/ads/Pa;

    const v2, 0xe916690

    iget-object p0, p0, Lx2/k;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, Lx2/T;->v1(LZ2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/G;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lx2/k;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->la:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lx2/k;->d:Lcom/google/android/gms/internal/ads/Pa;

    const/4 v3, 0x1

    const v4, 0xe916690

    const-string v5, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    iget-object v6, p0, Lx2/k;->c:Ljava/lang/String;

    iget-object p0, p0, Lx2/k;->e:Lx2/o;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, LZ2/b;

    invoke-direct {v1, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const-string v8, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl"
    :try_end_0
    .catch LB2/n; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LB2/m;->b(Landroid/content/Context;)La3/e;

    move-result-object v9

    invoke-virtual {v9, v8}, La3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v8

    check-cast v8, Landroid/os/IBinder;

    if-nez v8, :cond_0

    move-object v9, v7

    goto :goto_0

    :cond_0
    const-string v9, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {v8, v9}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Lx2/H;

    if-eqz v10, :cond_1

    check-cast v9, Lx2/H;

    goto :goto_0

    :cond_1
    new-instance v9, Lx2/H;

    invoke-direct {v9, v8}, Lx2/H;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v8, v3}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lx2/G;

    if-eqz v3, :cond_3

    check-cast v1, Lx2/G;

    :goto_1
    move-object v7, v1

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_3
    new-instance v1, Lx2/E;

    invoke-direct {v1, v2}, Lx2/E;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, LB2/n;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch LB2/n; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ClientApiBroker.createAdLoaderBuilder"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q9;

    :try_start_3
    new-instance v1, LZ2/b;

    invoke-direct {v1, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LZ2/d;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2/H;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lx2/G;

    if-eqz v1, :cond_6

    check-cast p0, Lx2/G;

    :goto_3
    move-object v7, p0

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_6
    new-instance p0, Lx2/E;

    invoke-direct {p0, v0}, Lx2/E;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LZ2/c; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :goto_4
    const-string v0, "Could not create remote builder for AdLoader."

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v7
.end method
