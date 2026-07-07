.class public final Lcom/google/android/gms/internal/ads/Cm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dm;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/google/android/gms/internal/ads/Rd;

.field public final c:Lcom/google/android/gms/internal/ads/xi;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/Rd;Lcom/google/android/gms/internal/ads/xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cm;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cm;->b:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cm;->c:Lcom/google/android/gms/internal/ads/xi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cm;->c:Lcom/google/android/gms/internal/ads/xi;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xi;->z(Lcom/google/android/gms/internal/ads/zc;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/jm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->O7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Cm;->a:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/ND;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/google/android/gms/internal/ads/Ia;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6, p1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cm;->b:Lcom/google/android/gms/internal/ads/Rd;

    const-class v6, Lcom/google/android/gms/internal/ads/jm;

    invoke-static {v0, v6, v5, v4}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
