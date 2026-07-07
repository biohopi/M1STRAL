.class public final Lcom/google/android/gms/internal/ads/vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mh;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/google/android/gms/internal/ads/HD;

.field public final e:Lcom/google/android/gms/internal/ads/Sj;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Sj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vj;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vj;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vj;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vj;->d:Lcom/google/android/gms/internal/ads/HD;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vj;->e:Lcom/google/android/gms/internal/ads/Sj;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/pn;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vj;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vj;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Tn;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/qn;

    new-instance p0, Lcom/google/android/gms/internal/ads/t1;

    const/4 p2, 0x5

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/internal/ads/qn;-><init>(Lcom/google/android/gms/internal/ads/pn;Lcom/google/android/gms/internal/ads/ou;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vj;->b:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/pn;

    if-nez p0, :cond_5

    :goto_0
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vj;->e:Lcom/google/android/gms/internal/ads/Sj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sj;->d:Lcom/google/android/gms/internal/ads/h9;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vj;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/mh;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/mh;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/pn;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_1
    return-object v1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/qn;

    new-instance p2, Lcom/google/android/gms/internal/ads/t1;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/qn;-><init>(Lcom/google/android/gms/internal/ads/pn;Lcom/google/android/gms/internal/ads/ou;)V

    return-object p1
.end method
