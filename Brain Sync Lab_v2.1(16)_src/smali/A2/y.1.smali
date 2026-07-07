.class public final LA2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/G3;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA2/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object p0, LA2/y;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, LA2/y;->a:Lcom/google/android/gms/internal/ads/G3;

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->n4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LA2/o;->t(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/G3;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/wj;

    new-instance v1, Lcom/google/android/gms/internal/ads/x1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/x1;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/wj;-><init>(Lcom/google/android/gms/internal/ads/x1;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/wj;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/G3;

    new-instance v2, Lcom/google/android/gms/internal/ads/Q3;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Q3;-><init>(Lcom/google/android/gms/internal/ads/wj;)V

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/G3;-><init>(Lcom/google/android/gms/internal/ads/Q3;Lcom/google/android/gms/internal/ads/wj;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/G3;->d()V

    :goto_0
    sput-object p1, LA2/y;->a:Lcom/google/android/gms/internal/ads/G3;

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(ILjava/lang/String;Ljava/util/HashMap;[B)LA2/w;
    .locals 11

    new-instance v8, LA2/w;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v4, LA/z;

    const/4 v0, 0x1

    invoke-direct {v4, p1, v0, v8}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v9, LB2/j;

    invoke-direct {v9}, LB2/j;-><init>()V

    new-instance v10, LA2/v;

    move-object v0, v10

    move v1, p0

    move-object v2, p1

    move-object v3, v8

    move-object v5, p3

    move-object v6, p2

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, LA2/v;-><init>(ILjava/lang/String;LA2/w;LA/z;[BLjava/util/HashMap;LB2/j;)V

    invoke-static {}, LB2/j;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {v10}, LA2/v;->c()Ljava/util/Map;

    move-result-object v3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    invoke-static {}, LB2/j;->c()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/rd;

    const-string v2, "GET"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "onNetworkRequest"

    invoke-virtual {v9, p1, p0}, LB2/j;->d(Ljava/lang/String;LB2/i;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/u3; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, LA2/y;->a:Lcom/google/android/gms/internal/ads/G3;

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/G3;->b(Lcom/google/android/gms/internal/ads/F3;)V

    return-object v8
.end method
