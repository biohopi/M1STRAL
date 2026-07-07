.class public final Lcom/google/android/gms/internal/ads/Ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yi;
.implements Lcom/google/android/gms/internal/ads/ij;


# instance fields
.field public A:Z

.field public B:Z

.field public u:Lx2/o;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Landroid/content/Context;

.field public final x:Lcom/google/android/gms/internal/ads/Mr;

.field public final y:LB2/a;

.field public final z:Lcom/google/android/gms/internal/ads/Tw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mr;LB2/a;Lcom/google/android/gms/internal/ads/Tw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ch;->A:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ch;->B:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ch;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ch;->w:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ch;->x:Lcom/google/android/gms/internal/ads/Mr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ch;->y:LB2/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ch;->z:Lcom/google/android/gms/internal/ads/Tw;

    return-void
.end method


# virtual methods
.method public final L(Lcom/google/android/gms/internal/ads/Tq;)V
    .locals 0

    return-void
.end method

.method public final a(LH2/s;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ch;->c()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ch;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ch;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/m8;->j:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/m8;->k:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/m8;->i:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    move v3, v1

    goto :goto_1

    :cond_4
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v0

    invoke-virtual {v0}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kd;->e:Ljava/lang/String;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "local_flag_write"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "client"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const-string v4, "service"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    :goto_1
    add-int/lit8 v3, v3, -0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ch;->x:Lcom/google/android/gms/internal/ads/Mr;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ch;->w:Landroid/content/Context;

    if-eq v3, v1, :cond_7

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    invoke-static {}, LB2/a;->b()LB2/a;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/internal/ads/rd;->x(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    invoke-static {}, LB2/a;->b()LB2/a;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/internal/ads/rd;->e(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object v0

    :goto_2
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    sget-object v3, Lcom/google/android/gms/internal/ads/Da;->b:Lcom/google/android/gms/internal/ads/aa;

    invoke-virtual {v0, v2, v3, v3}, Lcom/google/android/gms/internal/ads/Ea;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)Lcom/google/android/gms/internal/ads/Ga;

    move-result-object v0

    new-instance v2, Lx2/o;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ch;->y:LB2/a;

    invoke-direct {v2, v4, v0, v3}, Lx2/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ga;LB2/a;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ch;->u:Lx2/o;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ch;->A:Z

    :goto_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ch;->A:Z

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ch;->u:Lx2/o;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lx2/o;->q()Lq3/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ch;->B:Z

    if-nez v1, :cond_9

    sget-object v1, Lcom/google/android/gms/internal/ads/g8;->i:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/google/android/gms/internal/ads/R4;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ch;->z:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {v0, v1, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9
    const-string p0, "persistFlagsClient"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/ws;->p(Lq3/b;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zc;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ch;->c()V

    return-void
.end method
