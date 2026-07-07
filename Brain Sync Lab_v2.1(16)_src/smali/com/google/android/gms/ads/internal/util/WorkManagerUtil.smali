.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements LA2/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.util.IWorkManagerUtil"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static R3(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ly3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LO1/b;

    invoke-direct {v1, v0}, LO1/b;-><init>(Ly3/b;)V

    invoke-static {p0, v1}, LP1/m;->e0(Landroid/content/Context;LO1/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    sget-object v1, Ly2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ly2/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1}, LA2/A;->zzg(LZ2/a;Ly2/a;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, LA2/A;->zze(LZ2/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1, v2}, LA2/A;->zzf(LZ2/a;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v0
.end method

.method public final zze(LZ2/a;)V
    .locals 5

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->R3(Landroid/content/Context;)V

    :try_start_0
    invoke-static {p0}, LP1/m;->d0(Landroid/content/Context;)LP1/m;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, LY1/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LY1/b;-><init>(LP1/m;I)V

    iget-object v0, p0, LP1/m;->g:Lc3/e;

    invoke-virtual {v0, p1}, Lc3/e;->g(Ljava/lang/Runnable;)V

    new-instance p1, LO1/e;

    invoke-direct {p1}, LO1/e;-><init>()V

    new-instance v0, LO1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, LO1/c;->a:I

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LO1/c;->f:J

    iput-wide v1, v0, LO1/c;->g:J

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v0, LO1/c;->b:Z

    iput-boolean v3, v0, LO1/c;->c:Z

    const/4 v4, 0x2

    iput v4, v0, LO1/c;->a:I

    iput-boolean v3, v0, LO1/c;->d:Z

    iput-boolean v3, v0, LO1/c;->e:Z

    iput-object p1, v0, LO1/c;->h:LO1/e;

    iput-wide v1, v0, LO1/c;->f:J

    iput-wide v1, v0, LO1/c;->g:J

    new-instance p1, Lc3/e;

    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {p1, v1}, Lc3/e;-><init>(Ljava/lang/Class;)V

    iget-object v1, p1, Lc3/e;->w:Ljava/lang/Object;

    check-cast v1, LX1/i;

    iput-object v0, v1, LX1/i;->j:LO1/c;

    iget-object v0, p1, Lc3/e;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    const-string v1, "offline_ping_sender_work"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lc3/e;->d()LO1/n;

    move-result-object p1

    invoke-virtual {p0, p1}, La3/g;->z(LO1/n;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to instantiate WorkManager."

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(LZ2/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ly2/a;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, Ly2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(LZ2/a;Ly2/a;)Z

    move-result p0

    return p0
.end method

.method public final zzg(LZ2/a;Ly2/a;)Z
    .locals 6

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->R3(Landroid/content/Context;)V

    new-instance p1, LO1/e;

    invoke-direct {p1}, LO1/e;-><init>()V

    new-instance v0, LO1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, LO1/c;->a:I

    const-wide/16 v2, -0x1

    iput-wide v2, v0, LO1/c;->f:J

    iput-wide v2, v0, LO1/c;->g:J

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v0, LO1/c;->b:Z

    iput-boolean v4, v0, LO1/c;->c:Z

    const/4 v5, 0x2

    iput v5, v0, LO1/c;->a:I

    iput-boolean v4, v0, LO1/c;->d:Z

    iput-boolean v4, v0, LO1/c;->e:Z

    iput-object p1, v0, LO1/c;->h:LO1/e;

    iput-wide v2, v0, LO1/c;->f:J

    iput-wide v2, v0, LO1/c;->g:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p2, Ly2/a;->u:Ljava/lang/String;

    const-string v3, "uri"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gws_query_id"

    iget-object v3, p2, Ly2/a;->v:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "image_url"

    iget-object p2, p2, Ly2/a;->w:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LO1/f;

    invoke-direct {p2, p1}, LO1/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {p2}, LO1/f;->c(LO1/f;)[B

    new-instance p1, Lc3/e;

    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {p1, v2}, Lc3/e;-><init>(Ljava/lang/Class;)V

    iget-object v2, p1, Lc3/e;->w:Ljava/lang/Object;

    check-cast v2, LX1/i;

    iput-object v0, v2, LX1/i;->j:LO1/c;

    iput-object p2, v2, LX1/i;->e:LO1/f;

    iget-object p2, p1, Lc3/e;->x:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    const-string v0, "offline_notification_work"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lc3/e;->d()LO1/n;

    move-result-object p1

    :try_start_0
    invoke-static {p0}, LP1/m;->d0(Landroid/content/Context;)LP1/m;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1}, La3/g;->z(LO1/n;)V

    return v1

    :catch_0
    move-exception p0

    const-string p1, "Failed to instantiate WorkManager."

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method
