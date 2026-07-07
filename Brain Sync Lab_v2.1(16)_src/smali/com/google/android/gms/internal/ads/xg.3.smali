.class public final Lcom/google/android/gms/internal/ads/xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Bf;

.field public final b:Lcom/google/android/gms/internal/ads/HD;

.field public final c:Lcom/google/android/gms/internal/ads/HD;

.field public final d:Lcom/google/android/gms/internal/ads/rh;

.field public final e:Lcom/google/android/gms/internal/ads/rh;

.field public final f:Lcom/google/android/gms/internal/ads/HD;

.field public final g:Lcom/google/android/gms/internal/ads/HD;

.field public final h:Lcom/google/android/gms/internal/ads/ID;

.field public final i:Lcom/google/android/gms/internal/ads/ID;

.field public final j:Lcom/google/android/gms/internal/ads/HD;

.field public final k:Lcom/google/android/gms/internal/ads/HD;

.field public final l:Lcom/google/android/gms/internal/ads/HD;

.field public final m:Lcom/google/android/gms/internal/ads/Qh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Bf;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Qh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xg;->a:Lcom/google/android/gms/internal/ads/Bf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/HD;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xg;->d:Lcom/google/android/gms/internal/ads/rh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xg;->e:Lcom/google/android/gms/internal/ads/rh;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xg;->f:Lcom/google/android/gms/internal/ads/HD;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/xg;->g:Lcom/google/android/gms/internal/ads/HD;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/xg;->h:Lcom/google/android/gms/internal/ads/ID;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/xg;->i:Lcom/google/android/gms/internal/ads/ID;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/xg;->j:Lcom/google/android/gms/internal/ads/HD;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/xg;->k:Lcom/google/android/gms/internal/ads/HD;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/xg;->l:Lcom/google/android/gms/internal/ads/HD;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/xg;->m:Lcom/google/android/gms/internal/ads/Qh;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->a:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->d:Lcom/google/android/gms/internal/ads/rh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/Tq;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->e:Lcom/google/android/gms/internal/ads/rh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rh;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->f:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/ads/ds;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->g:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/ads/ar;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->h:Lcom/google/android/gms/internal/ads/ID;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ND;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->i:Lcom/google/android/gms/internal/ads/ID;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ND;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/ads/af;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->j:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/gms/internal/ads/X4;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->k:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/internal/ads/Y7;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->l:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Lr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xg;->m:Lcom/google/android/gms/internal/ads/Qh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    iget-object v14, p0, Lcom/google/android/gms/internal/ads/Ph;->e:Lcom/google/android/gms/internal/ads/er;

    new-instance p0, Lcom/google/android/gms/internal/ads/wg;

    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/google/android/gms/internal/ads/wg;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/ds;Lcom/google/android/gms/internal/ads/ar;Landroid/view/View;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/Y7;Lcom/google/android/gms/internal/ads/er;)V

    return-object p0
.end method
