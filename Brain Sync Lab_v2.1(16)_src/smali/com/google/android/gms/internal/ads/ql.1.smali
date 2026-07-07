.class public final Lcom/google/android/gms/internal/ads/ql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ei;
.implements Lx2/a;
.implements Lcom/google/android/gms/internal/ads/ei;
.implements Lcom/google/android/gms/internal/ads/Zh;


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Ljava/lang/Boolean;

.field public final C:Z

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/cr;

.field public final w:Lcom/google/android/gms/internal/ads/xl;

.field public final x:Lcom/google/android/gms/internal/ads/Tq;

.field public final y:Lcom/google/android/gms/internal/ads/Mq;

.field public final z:Lcom/google/android/gms/internal/ads/bn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/cr;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/bn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ql;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ql;->v:Lcom/google/android/gms/internal/ads/cr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ql;->w:Lcom/google/android/gms/internal/ads/xl;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ql;->x:Lcom/google/android/gms/internal/ads/Tq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ql;->y:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ql;->z:Lcom/google/android/gms/internal/ads/bn;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->t6:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ql;->C:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ql;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D(Lcom/google/android/gms/internal/ads/qj;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ql;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    const-string v0, "reason"

    const-string v1, "exception"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fc;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->x:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ql;->w:Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object v2

    const-string v3, "gqi"

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Oq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ql;->y:Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/fc;->o(Lcom/google/android/gms/internal/ads/Mq;)V

    const-string v3, "action"

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ql;->A:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "ad_format"

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Mq;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "ancn"

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mq;->b()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object v3, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ql;->u:Landroid/content/Context;

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/Md;->a(Landroid/content/Context;)Z

    move-result p0

    if-eq v1, p0, :cond_1

    const-string p0, "offline"

    goto :goto_0

    :cond_1
    const-string p0, "online"

    :goto_0
    const-string v3, "device_connectivity"

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lw2/j;->j:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "event_timestamp"

    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "offline_ad"

    const-string p1, "1"

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->A6:Lcom/google/android/gms/internal/ads/G7;

    sget-object p1, Lx2/r;->d:Lx2/r;

    iget-object p1, p1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xq;

    invoke-static {p1}, La/a;->h0(Lcom/google/android/gms/internal/ads/Xq;)I

    move-result p1

    if-eq p1, v1, :cond_3

    move v4, v1

    :cond_3
    const-string p1, "scar"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object p1, p0, Lx2/U0;->J:Ljava/lang/String;

    const-string v0, "ragent"

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, La/a;->e0(Lx2/U0;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "rtype"

    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method

.method public final b(Lcom/google/android/gms/internal/ads/fc;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->y:Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xl;->a:Lcom/google/android/gms/internal/ads/Al;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Al;->f:LB2/g;

    invoke-virtual {v0, p1}, LB2/g;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance p1, Lcom/google/android/gms/internal/ads/Q3;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->x:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oq;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    const/4 v2, 0x2

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Q3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ql;->z:Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/wj;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/bn;->b(Lcom/google/android/gms/internal/ads/Ar;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->B:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->B:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->s1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ql;->u:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LA2/W;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v3, "CsiActionsListener.isPatternMatched"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->B:Ljava/lang/Boolean;

    :cond_2
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ql;->B:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ql;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_shown"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ql;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_impression"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public final j(Lx2/u0;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ql;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lx2/u0;->u:I

    iget-object v2, p1, Lx2/u0;->w:Ljava/lang/String;

    const-string v3, "com.google.android.gms.ads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lx2/u0;->x:Lx2/u0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lx2/u0;->w:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p1, Lx2/u0;->x:Lx2/u0;

    iget v1, p1, Lx2/u0;->u:I

    :cond_1
    iget-object p1, p1, Lx2/u0;->v:Ljava/lang/String;

    if-ltz v1, :cond_2

    const-string v2, "arec"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ql;->v:Lcom/google/android/gms/internal/ads/cr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cr;->a:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    const-string p1, "areec"

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ql;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    const-string v0, "reason"

    const-string v1, "blocked"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ql;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->y:Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mq;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "impression"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->b(Lcom/google/android/gms/internal/ads/fc;)V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ql;->y:Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mq;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "click"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ql;->b(Lcom/google/android/gms/internal/ads/fc;)V

    return-void
.end method
