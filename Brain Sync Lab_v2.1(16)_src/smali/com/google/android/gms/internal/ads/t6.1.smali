.class public final Lcom/google/android/gms/internal/ads/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/c;
.implements Lcom/google/android/gms/internal/ads/uq;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/R4;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Gx;->e:Lcom/google/android/gms/internal/ads/Gx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/tH;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Tw;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/t6;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->B9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "objectId"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "eventCategory"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "event"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "errorCode"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rewardType"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "rewardAmount"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(\"h5adsEvent\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ");"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/google/android/gms/internal/ads/t6;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LT2/e;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v1}, LT2/e;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v1}, LT2/e;->l()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static u(Lcom/google/android/gms/internal/ads/SE;Lcom/google/android/gms/internal/ads/jv;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/AG;
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v2}, LI/w;->a()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/gb;->f(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->v1()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2, p3, v0}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->r1()J

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->v1()Z

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->o1()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->p1()I

    move-result v5

    invoke-static {p3, v3, v1, v2, v5}, Lcom/google/android/gms/internal/ads/t6;->y(Lcom/google/android/gms/internal/ads/AG;Ljava/lang/Object;ZII)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object p3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->v1()Z

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->o1()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->p1()I

    move-result p0

    invoke-static {p2, v3, p1, p3, p0}, Lcom/google/android/gms/internal/ads/t6;->y(Lcom/google/android/gms/internal/ads/AG;Ljava/lang/Object;ZII)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object p2

    :cond_6
    return-object v4
.end method

.method public static y(Lcom/google/android/gms/internal/ads/AG;Ljava/lang/Object;ZII)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/AG;->b:I

    if-eqz p2, :cond_2

    if-ne v1, p3, :cond_3

    iget p0, p0, Lcom/google/android/gms/internal/ads/AG;->c:I

    if-ne p0, p4, :cond_1

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    const/4 p2, -0x1

    if-ne v1, p2, :cond_3

    iget p0, p0, Lcom/google/android/gms/internal/ads/AG;->e:I

    if-ne p0, p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Cr;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Fr;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/Dr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dr;->u:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v4, Lq3/b;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Cr;-><init>(Ljava/lang/Object;Ljava/lang/String;Lq3/b;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Fr;->c:Lcom/google/android/gms/internal/ads/Er;

    new-instance v2, Lcom/google/android/gms/internal/ads/Eq;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ln;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v3, Lq3/b;

    invoke-interface {v3, v1, v2}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Bq;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3, v0}, Lcom/google/android/gms/internal/ads/Bq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public c(I)V
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Th;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Th;->y()V

    :cond_0
    return-void
.end method

.method public declared-synchronized e(Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dg;->u()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bj;->o1(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public f(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;)Lq3/b;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    monitor-enter p0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sq;

    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/tq;->j(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lq;

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lq;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/Lf;->a:I

    packed-switch v3, :pswitch_data_0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Lf;->d:Lcom/google/android/gms/internal/ads/lq;

    goto :goto_0

    :pswitch_0
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Lf;->d:Lcom/google/android/gms/internal/ads/lq;

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lf;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Nh;->f()Lcom/google/android/gms/internal/ads/Xq;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Nh;->f()Lcom/google/android/gms/internal/ads/Xq;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Nh;->f()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v2, v1, Lx2/U0;->M:Lx2/M;

    if-nez v2, :cond_1

    iget-object v1, v1, Lx2/U0;->R:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Nh;->f()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v1

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Xq;->j:Lx2/a1;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/Tw;

    new-instance v4, Lcom/google/android/gms/internal/ads/kq;

    const/16 v16, 0x0

    move-object v9, v4

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/kq;-><init>(Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/fc;Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Tw;Lx2/a1;Lcom/google/android/gms/internal/ads/qr;)V

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {v1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/er;->u(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/internal/ads/In;

    const/4 v7, 0x1

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/In;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v9, v10, v0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_1
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/wj;

    invoke-virtual {v1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/wj;->r(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/w6;)Lcom/google/android/gms/internal/ads/u6;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x6;

    if-nez v1, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/u6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u6;-><init>()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v6;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/x6;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/u6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u6;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :cond_1
    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/x6;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/u6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u6;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "Unable to call into cache service."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/u6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u6;-><init>()V

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public i(Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ts;Lcom/google/android/gms/internal/ads/Mo;)Z
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v3, v2, Lw2/j;->c:LA2/W;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LA2/W;->g(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Jf;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lx2/U0;->M:Lx2/M;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Failed to load the ad because app ID is missing."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Oo;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Oo;-><init>(Lcom/google/android/gms/internal/ads/t6;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Oo;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Oo;-><init>(Lcom/google/android/gms/internal/ads/t6;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_2
    iget-boolean v4, v0, Lx2/U0;->z:Z

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ts;->p(Landroid/content/Context;Z)V

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->z8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lx2/U0;->z:Z

    if-eqz v4, :cond_3

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/Jf;->v:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/cm;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/cm;->e(Z)V

    :cond_3
    move-object/from16 v4, p3

    check-cast v4, Lcom/google/android/gms/internal/ads/No;

    iget-object v2, v2, Lw2/j;->j:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v2, Landroid/util/Pair;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "api-call"

    invoke-direct {v2, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    const-string v9, "dynamite-enter"

    invoke-direct {v7, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7}, [Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Wq;

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/Wq;->t:Landroid/os/Bundle;

    iget v2, v4, Lcom/google/android/gms/internal/ads/No;->g:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/Wq;->m:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Wq;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ws;->W(Lcom/google/android/gms/internal/ads/Xq;)I

    move-result v4

    const/16 v5, 0x8

    invoke-static {v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/ts;->C(Landroid/content/Context;IILx2/U0;)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v4

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/er;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Ho;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Xq;->n:Lx2/Q;

    if-eqz v10, :cond_4

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/Ho;->k(Lx2/Q;)V

    :cond_4
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v10, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iput-object v3, v10, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Ni;-><init>()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/Ni;->c(Lr2/b;Ljava/util/concurrent/Executor;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Oi;

    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/ads/Oi;-><init>(Lcom/google/android/gms/internal/ads/Ni;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/wj;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Sj;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Ho;->d()Lx2/x;

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct {v14, v3, v9, v7}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/Rt;

    const/4 v3, 0x0

    const/16 v7, 0xd

    invoke-direct {v13, v7, v3}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/If;

    new-instance v15, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v9, 0xd

    const/4 v11, 0x0

    invoke-direct {v15, v9, v11}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v11, 0x1a

    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/ads/Rt;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/internal/ads/If;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/Wi;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/lq;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/If;->e:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Lr;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/Lr;->i(I)V

    iget-object v3, v0, Lx2/U0;->J:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Lr;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Lr;->f(Landroid/os/Bundle;)V

    move-object v3, v2

    :cond_5
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Jf;->J:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/gr;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/gr;->b(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/qh;

    sget-object v10, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Jf;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/If;->m0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uh;->b()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/uh;->a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v11

    invoke-direct {v9, v10, v0, v11}, Lcom/google/android/gms/internal/ads/qh;-><init>(Lcom/google/android/gms/internal/ads/Tw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Cr;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    new-instance v12, Lx2/o;

    move-object/from16 v2, p4

    check-cast v2, Lcom/google/android/gms/internal/ads/vo;

    const/16 v6, 0x9

    const/4 v13, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v5, v7

    move v7, v13

    invoke-direct/range {v0 .. v7}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v9, v12, v2}, Lcom/google/android/gms/internal/ads/fc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v2, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v1, v10}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v8
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/di;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di;->a()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ej;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ej;->a()V

    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 1

    const/16 v0, 0x10

    if-lt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(I)V
    .locals 1

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/T9;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    return-object p0
.end method

.method public n(I)V
    .locals 1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fr;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v8, Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Lq3/b;

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/Fr;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq3/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    return-object v8
.end method

.method public p()Lcom/google/android/gms/internal/ads/Hx;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Fx;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Fx;

    sget-object v3, Lcom/google/android/gms/internal/ads/Fx;->w:Lcom/google/android/gms/internal/ads/Fx;

    if-ne v2, v3, :cond_1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/Fx;->x:Lcom/google/android/gms/internal/ads/Fx;

    if-ne v2, v3, :cond_3

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/Fx;->y:Lcom/google/android/gms/internal/ads/Fx;

    if-ne v2, v3, :cond_5

    const/16 v2, 0x20

    if-gt v1, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/Fx;->z:Lcom/google/android/gms/internal/ads/Fx;

    if-ne v2, v3, :cond_7

    const/16 v2, 0x30

    if-gt v1, v2, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/Fx;->A:Lcom/google/android/gms/internal/ads/Fx;

    if-ne v2, v3, :cond_9

    const/16 v2, 0x40

    if-gt v1, v2, :cond_8

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Hx;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/Gx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lcom/google/android/gms/internal/ads/Fx;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Hx;-><init>(IIIILcom/google/android/gms/internal/ads/Gx;Lcom/google/android/gms/internal/ads/Fx;)V

    return-object v0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "hash type is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "iv size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "HMAC key size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "AES key size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Lcom/google/android/gms/internal/ads/pr;Lcom/google/android/gms/internal/ads/fc;)Lq3/b;
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/Nh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/pr;->c:Lcom/google/android/gms/internal/ads/jh;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Nh;->c()Lcom/google/android/gms/internal/ads/rq;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/pr;->c:Lcom/google/android/gms/internal/ads/jh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->e:Lcom/google/android/gms/internal/ads/eq;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Nh;->c()Lcom/google/android/gms/internal/ads/rq;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/android/gms/internal/ads/eq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eq;->B:Lcom/google/android/gms/internal/ads/eq;

    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/pr;->c:Lcom/google/android/gms/internal/ads/jh;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Nh;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/pr;->b:Lcom/google/android/gms/internal/ads/Tq;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/uh;->g:Lcom/google/android/gms/internal/ads/Tq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/Nh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wj;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/android/gms/internal/ads/wj;->r(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object p0

    return-object p0
.end method

.method public s(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/t6;
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/t6;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Lq3/b;

    invoke-static {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq3/b;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Fr;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    return-object v7
.end method

.method public t(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->d4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/t6;->w()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->c4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/s6;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, Lcom/google/android/gms/internal/ads/s6;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->f:LC/S;

    invoke-virtual {p0, p1}, LC/S;->m(Lcom/google/android/gms/internal/ads/X5;)V

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public v(Lcom/google/android/gms/internal/ads/M3;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Fv;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/gb;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public w()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Rt;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/b5;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/ads/v6;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lw2/j;->B:Lw2/j;

    iget-object v5, v5, Lw2/j;->s:LA2/B;

    invoke-virtual {v5}, LA2/B;->n()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/v6;-><init>(Landroid/content/Context;Landroid/os/Looper;LT2/b;LT2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {v3}, LT2/e;->n()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public x(Lcom/google/android/gms/internal/ads/gb;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/M3;-><init>(IB)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/t6;->v(Lcom/google/android/gms/internal/ads/M3;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/AG;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/et;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/t6;->v(Lcom/google/android/gms/internal/ads/M3;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/AG;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/et;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/AG;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/et;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/t6;->v(Lcom/google/android/gms/internal/ads/M3;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0, v0, v2, p1}, Lcom/google/android/gms/internal/ads/t6;->v(Lcom/google/android/gms/internal/ads/M3;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/jv;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/jv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/t6;->v(Lcom/google/android/gms/internal/ads/M3;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->n()Lcom/google/android/gms/internal/ads/Fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    return-void
.end method
