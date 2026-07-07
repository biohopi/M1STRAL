.class public final Lcom/google/android/gms/internal/ads/fs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/Tw;

.field public final c:Lcom/google/android/gms/internal/ads/Uw;

.field public final d:LB2/p;

.field public final e:Lcom/google/android/gms/internal/ads/cs;

.field public final f:Lcom/google/android/gms/internal/ads/Mr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tw;Lcom/google/android/gms/internal/ads/Uw;LB2/p;Lcom/google/android/gms/internal/ads/cs;Lcom/google/android/gms/internal/ads/Mr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fs;->b:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fs;->c:Lcom/google/android/gms/internal/ads/Uw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fs;->d:LB2/p;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fs;->e:Lcom/google/android/gms/internal/ads/cs;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fs;->f:Lcom/google/android/gms/internal/ads/Mr;

    return-void
.end method


# virtual methods
.method public final a(LY1/f;Ljava/lang/String;)Lq3/b;
    .locals 7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fs;->c:Lcom/google/android/gms/internal/ads/Uw;

    if-eqz p1, :cond_0

    new-instance v6, LV1/h;

    iget-object p1, p1, LY1/f;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LB2/l;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fs;->d:LB2/p;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fs;->e:Lcom/google/android/gms/internal/ads/cs;

    const/16 v5, 0xf

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 p0, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v6, v0, p0, p1, p2}, LV1/h;->z(IJLjava/lang/String;)Lq3/b;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, LB2/o;->v:LB2/o;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/H4;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v3, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;LY1/f;Lcom/google/android/gms/internal/ads/Lr;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/Mr;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fs;->b:Lcom/google/android/gms/internal/ads/Tw;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fs;->a:Landroid/content/Context;

    const/16 v2, 0xe

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/fs;->a(LY1/f;Ljava/lang/String;)Lq3/b;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/er;

    const/16 v2, 0x1a

    invoke-direct {p2, p0, v0, p3, v2}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p0, v1}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    new-instance p3, Lcom/google/android/gms/internal/ads/pg;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/fs;Ljava/lang/String;LY1/f;I)V

    invoke-interface {v1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/util/List;LY1/f;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/google/android/gms/internal/ads/fs;->b(Ljava/lang/String;LY1/f;Lcom/google/android/gms/internal/ads/Lr;)V

    goto :goto_0

    :cond_0
    return-void
.end method
