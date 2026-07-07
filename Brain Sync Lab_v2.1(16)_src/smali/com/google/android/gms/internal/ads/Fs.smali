.class public final Lcom/google/android/gms/internal/ads/Fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Is;


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/Fs;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Fs;

    new-instance v1, Lcom/google/android/gms/internal/ads/Js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Fs;-><init>(Lcom/google/android/gms/internal/ads/Js;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fs;->e:Lcom/google/android/gms/internal/ads/Fs;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Js;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fs;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Nt;Lcom/google/android/gms/internal/ads/kq;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fs;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fs;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fs;->c:Ljava/lang/Object;

    .line 3
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/kq;->b:Lcom/google/android/gms/internal/ads/fc;

    .line 4
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vo;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/kq;->a:Lcom/google/android/gms/internal/ads/tq;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/vo;->c(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object v0

    .line 5
    new-instance v7, Lcom/google/android/gms/internal/ads/Ga;

    const/4 v6, 0x4

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/kq;->e:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v0, v7, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/ads/T9;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/T9;-><init>(Lcom/google/android/gms/internal/ads/Fs;Lcom/google/android/gms/internal/ads/Nt;)V

    .line 7
    const-class p2, Ljava/lang/Exception;

    .line 8
    invoke-static {p3, p2, v0, p1}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fs;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fs;->b:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fs;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fs;->c:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fs;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/Hs;->c:Lcom/google/android/gms/internal/ads/Hs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hs;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ys;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ys;->d:Lcom/google/android/gms/internal/ads/Ps;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fs;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ps;->c(Ljava/util/Date;)V

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fs;->b:Z

    return-void
.end method
