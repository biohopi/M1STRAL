.class public final Lcom/google/android/gms/internal/ads/ar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Mq;

.field public final b:Lcom/google/android/gms/internal/ads/Oq;

.field public final c:Lcom/google/android/gms/internal/ads/fs;

.field public final d:Lcom/google/android/gms/internal/ads/cs;

.field public final e:Lcom/google/android/gms/internal/ads/Lr;

.field public final f:Lcom/google/android/gms/internal/ads/qg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/cs;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/Lr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ar;->a:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ar;->b:Lcom/google/android/gms/internal/ads/Oq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ar;->c:Lcom/google/android/gms/internal/ads/fs;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ar;->d:Lcom/google/android/gms/internal/ads/cs;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ar;->f:Lcom/google/android/gms/internal/ads/qg;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ar;->e:Lcom/google/android/gms/internal/ads/Lr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ar;->a:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Mq;->i0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ar;->c:Lcom/google/android/gms/internal/ads/fs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ar;->e:Lcom/google/android/gms/internal/ads/Lr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->x0:LY1/f;

    invoke-virtual {v1, v6, v0, v2}, Lcom/google/android/gms/internal/ads/fs;->b(Ljava/lang/String;LY1/f;Lcom/google/android/gms/internal/ads/Lr;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ar;->b:Lcom/google/android/gms/internal/ads/Oq;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ar;->d:Lcom/google/android/gms/internal/ads/cs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/internal/ads/Q3;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v2, 0x2

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Q3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2, v7}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bn;->b(Lcom/google/android/gms/internal/ads/Ar;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->E9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qg;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lx2/q;->f:Lx2/q;

    iget-object v1, v1, Lx2/q;->e:Ljava/util/Random;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ar;->f:Lcom/google/android/gms/internal/ads/qg;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/qg;->a(Ljava/lang/String;Ljava/util/Random;)Lq3/b;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    :goto_1
    new-instance v1, LB2/h;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2, p0}, LB2/h;-><init>(IILjava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v3, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v3, v2}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method
