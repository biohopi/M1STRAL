.class public final Lcom/google/android/gms/internal/ads/df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/k;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/if;

.field public final v:Lz2/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/if;Lz2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/df;->u:Lcom/google/android/gms/internal/ads/if;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/df;->v:Lz2/k;

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 0

    return-void
.end method

.method public final R(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df;->v:Lz2/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lz2/k;->R(I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/df;->u:Lcom/google/android/gms/internal/ads/if;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kf;->i0:Lcom/google/android/gms/internal/ads/wj;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Q7;

    const-string v0, "aeh2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kf;->g0:Lcom/google/android/gms/internal/ads/N7;

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ws;->l(Lcom/google/android/gms/internal/ads/Q7;Lcom/google/android/gms/internal/ads/N7;[Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf;->y:LB2/a;

    iget-object v0, v0, LB2/a;->u:Ljava/lang/String;

    const-string v1, "version"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onhide"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/kf;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final V()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/df;->v:Lz2/k;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz2/k;->V()V

    :cond_0
    return-void
.end method

.method public final b3()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df;->v:Lz2/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz2/k;->b3()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/df;->u:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/if;->a0()V

    return-void
.end method

.method public final f2()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/df;->v:Lz2/k;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz2/k;->f2()V

    :cond_0
    return-void
.end method

.method public final x3()V
    .locals 0

    return-void
.end method
