.class public final LS2/v;
.super LS2/q;
.source "SourceFile"


# instance fields
.field public final b:LS2/h;

.field public final c:Lm3/h;

.field public final d:Ly3/b;


# direct methods
.method public constructor <init>(ILS2/h;Lm3/h;Ly3/b;)V
    .locals 0

    invoke-direct {p0, p1}, LS2/q;-><init>(I)V

    iput-object p3, p0, LS2/v;->c:Lm3/h;

    iput-object p2, p0, LS2/v;->b:LS2/h;

    iput-object p4, p0, LS2/v;->d:Ly3/b;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, LS2/h;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LS2/m;)Z
    .locals 0

    iget-object p0, p0, LS2/v;->b:LS2/h;

    iget-boolean p0, p0, LS2/h;->b:Z

    return p0
.end method

.method public final b(LS2/m;)[LQ2/d;
    .locals 0

    iget-object p0, p0, LS2/v;->b:LS2/h;

    iget-object p0, p0, LS2/h;->a:[LQ2/d;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, LS2/v;->d:Ly3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->w:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, LR2/j;

    invoke-direct {v0, p1}, LR2/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, LR2/d;

    invoke-direct {v0, p1}, LR2/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, LS2/v;->c:Lm3/h;

    invoke-virtual {p0, v0}, Lm3/h;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, LS2/v;->c:Lm3/h;

    invoke-virtual {p0, p1}, Lm3/h;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(LS2/m;)V
    .locals 2

    iget-object v0, p0, LS2/v;->c:Lm3/h;

    :try_start_0
    iget-object v1, p0, LS2/v;->b:LS2/h;

    iget-object p1, p1, LS2/m;->v:LR2/c;

    iget-object v1, v1, LS2/h;->d:Ljava/lang/Object;

    check-cast v1, LS2/h;

    iget-object v1, v1, LS2/h;->d:Ljava/lang/Object;

    check-cast v1, LS2/g;

    invoke-interface {v1, p1, v0}, LS2/g;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lm3/h;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LS2/q;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LS2/v;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/M1;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, LS2/v;->c:Lm3/h;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LA/z;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, p0, v1}, LA/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lm3/h;->a:Lm3/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm3/i;->a:LS2/j;

    new-instance v0, Lm3/m;

    invoke-direct {v0, p1, p2}, Lm3/m;-><init>(Ljava/util/concurrent/Executor;Lm3/c;)V

    iget-object p1, p0, Lm3/p;->b:LC/S;

    invoke-virtual {p1, v0}, LC/S;->j(Lm3/n;)V

    invoke-virtual {p0}, Lm3/p;->o()V

    return-void
.end method
