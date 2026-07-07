.class public final LS2/u;
.super Le3/h;
.source "SourceFile"

# interfaces
.implements LR2/g;
.implements LR2/h;


# static fields
.field public static final C:LV2/b;


# instance fields
.field public A:Ll3/a;

.field public B:LC3/v;

.field public final v:Landroid/content/Context;

.field public final w:Lcom/google/android/gms/internal/ads/Kt;

.field public final x:LV2/b;

.field public final y:Ljava/util/Set;

.field public final z:LC3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk3/b;->a:LV2/b;

    sput-object v0, LS2/u;->C:LV2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Kt;LC3/C;)V
    .locals 1

    invoke-direct {p0}, Le3/h;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, LS2/u;->v:Landroid/content/Context;

    iput-object p2, p0, LS2/u;->w:Lcom/google/android/gms/internal/ads/Kt;

    iput-object p3, p0, LS2/u;->z:LC3/C;

    iget-object p1, p3, LC3/C;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, LS2/u;->y:Ljava/util/Set;

    sget-object p1, LS2/u;->C:LV2/b;

    iput-object p1, p0, LS2/u;->x:LV2/b;

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 1

    iget-object p0, p0, LS2/u;->B:LC3/v;

    iget-object v0, p0, LC3/v;->z:Ljava/lang/Object;

    check-cast v0, LS2/d;

    iget-object v0, v0, LS2/d;->D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LC3/v;->w:Ljava/lang/Object;

    check-cast p0, LS2/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS2/m;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LS2/m;->C:Z

    if-eqz v0, :cond_0

    new-instance p1, LQ2/b;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LQ2/b;-><init>(I)V

    invoke-virtual {p0, p1}, LS2/m;->m(LQ2/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LS2/m;->P(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final R()V
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, LS2/u;->A:Ll3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Ll3/a;->U:LC3/C;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "<<default account>>"

    :try_start_1
    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, LT2/e;->w:Landroid/content/Context;

    sget-object v6, LP2/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v4}, LT2/x;->h(Ljava/lang/Object;)V

    sget-object v6, LP2/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v7, LP2/a;->d:LP2/a;

    if-nez v7, :cond_0

    new-instance v7, LP2/a;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v7, v4}, LP2/a;-><init>(Landroid/content/Context;)V

    sput-object v7, LP2/a;->d:LP2/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v4, LP2/a;->d:LP2/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v6, "defaultGoogleSignInAccount"

    invoke-virtual {v4, v6}, LP2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "googleSignInAccount:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LP2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v4, :cond_2

    :try_start_4
    invoke-static {v4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_1
    :try_start_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_0
    :cond_2
    :goto_2
    move-object v4, v3

    :goto_3
    new-instance v6, LT2/q;

    iget-object v7, v1, Ll3/a;->W:Ljava/lang/Integer;

    invoke-static {v7}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7, v4}, LT2/q;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v1}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ll3/c;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/I5;->w:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Ld3/a;->a:I

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v4, v5}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v4, v2, v7}, La/a;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v8, v6, v0}, La/a;->U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v4, v5}, La/a;->f0(Landroid/os/Parcel;I)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/I5;->v:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v1, v6, v4, v5, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v1
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v1

    const-string v4, "SignInClientImpl"

    const-string v5, "Remote service probably died when signIn is called"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_8
    new-instance v5, Ll3/e;

    new-instance v6, LQ2/b;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v3}, LQ2/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v5, v2, v6, v3}, Ll3/e;-><init>(ILQ2/b;LT2/r;)V

    new-instance v2, Lq3/a;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v5, v0}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, LS2/u;->w:Lcom/google/android/gms/internal/ads/Kt;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_4

    :catch_2
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v4, p0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method

.method public final V(LQ2/b;)V
    .locals 0

    iget-object p0, p0, LS2/u;->B:LC3/v;

    invoke-virtual {p0, p1}, LC3/v;->d(LQ2/b;)V

    return-void
.end method
