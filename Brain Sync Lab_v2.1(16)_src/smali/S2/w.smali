.class public final LS2/w;
.super LS2/q;
.source "SourceFile"


# instance fields
.field public final b:Lm3/h;


# direct methods
.method public constructor <init>(Lm3/h;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LS2/q;-><init>(I)V

    iput-object p1, p0, LS2/w;->b:Lm3/h;

    return-void
.end method


# virtual methods
.method public final a(LS2/m;)Z
    .locals 0

    iget-object p0, p1, LS2/m;->z:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final b(LS2/m;)[LQ2/d;
    .locals 0

    iget-object p0, p1, LS2/m;->z:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, LR2/d;

    invoke-direct {v0, p1}, LR2/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, LS2/w;->b:Lm3/h;

    invoke-virtual {p0, v0}, Lm3/h;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, LS2/w;->b:Lm3/h;

    invoke-virtual {p0, p1}, Lm3/h;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(LS2/m;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LS2/w;->h(LS2/m;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, LS2/w;->b:Lm3/h;

    invoke-virtual {p0, p1}, Lm3/h;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LS2/q;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LS2/w;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, LS2/q;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LS2/w;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/internal/measurement/M1;Z)V
    .locals 0

    return-void
.end method

.method public final h(LS2/m;)V
    .locals 1

    iget-object p1, p1, LS2/m;->z:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, LS2/w;->b:Lm3/h;

    invoke-virtual {p0, p1}, Lm3/h;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
