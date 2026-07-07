.class public final Lcom/google/android/gms/internal/ads/nq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/uq;
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/zu;
.implements Lcom/google/android/gms/internal/ads/lB;
.implements Lcom/google/android/gms/internal/ads/Au;
.implements Lcom/google/android/gms/internal/ads/gk;
.implements Lcom/google/android/gms/internal/ads/cG;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/nq;->u:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/nq;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/XD;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lcom/google/android/gms/internal/ads/nq;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;Ljava/lang/Object;J)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lcom/google/android/gms/internal/ads/nq;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/nq;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pH;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/b5;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Lcom/google/android/gms/internal/ads/Ts;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/ws;->e:Landroid/app/UiModeManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/ws;->f:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    :goto_1
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    :try_start_0
    const-string v0, "noOutputDevice"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "Error with setting output device status"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/ts;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-object p1

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic c(Lcom/google/android/gms/internal/ads/ht;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    new-instance p1, Lcom/google/android/gms/internal/ads/vu;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/lu;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Lcom/google/android/gms/internal/ads/vu;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Conscrypt"

    const-string v1, "GmsCore_OpenSSL"

    const-string v2, "AndroidOpenSSL"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/Provider;

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hz;

    invoke-virtual {v3, p1, v2}, Lcom/google/android/gms/internal/ads/Hz;->i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "No good Provider found."

    invoke-direct {p0, p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zF;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->T0:Lcom/google/android/gms/internal/ads/r;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/lF;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/lF;-><init>(Lcom/google/android/gms/internal/ads/r;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic f(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;)Lq3/b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/nq;->g(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized g(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;
    .locals 0

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/sq;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/tq;->j(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Lf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Nh;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Nh;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uh;->b()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/uh;->a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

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

.method public i(Lcom/google/android/gms/internal/ads/BB;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BB;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/ads/xC;->B:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xC;->x(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v2

    if-lt v2, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xC;->x(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/BB;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/BB;

    new-instance v3, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/ads/xC;->B:[I

    iget v1, v0, Lcom/google/android/gms/internal/ads/xC;->w:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_3

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xC;->x(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/BB;

    new-instance v1, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/xC;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/google/android/gms/internal/ads/xC;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nq;->i(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nq;->i(Lcom/google/android/gms/internal/ads/BB;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/UF;

    sget-object v0, Lcom/google/android/gms/internal/ads/eG;->a:Ljava/util/HashMap;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/UF;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/eG;->a(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1, p0, v3}, Lcom/google/android/gms/internal/ads/UF;->i(Lcom/google/android/gms/internal/ads/q;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/nq;->u:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/VE;->n()V

    return-void

    .line 6
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/XD;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->i(Lcom/google/android/gms/internal/ads/XD;)V

    return-void

    .line 8
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Gr;

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cr;

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cr;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cr;->v:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Gr;->j(Lcom/google/android/gms/internal/ads/Dr;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
