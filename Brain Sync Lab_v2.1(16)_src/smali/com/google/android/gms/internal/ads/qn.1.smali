.class public final Lcom/google/android/gms/internal/ads/qn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/pn;

.field public final b:Lcom/google/android/gms/internal/ads/ou;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pn;Lcom/google/android/gms/internal/ads/ou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qn;->a:Lcom/google/android/gms/internal/ads/pn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qn;->b:Lcom/google/android/gms/internal/ads/ou;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qn;->a:Lcom/google/android/gms/internal/ads/pn;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/pn;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qn;->a:Lcom/google/android/gms/internal/ads/pn;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/pn;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qn;->b:Lcom/google/android/gms/internal/ads/ou;

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    return-object p0
.end method
