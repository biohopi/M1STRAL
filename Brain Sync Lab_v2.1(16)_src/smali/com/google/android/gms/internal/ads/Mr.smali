.class public final Lcom/google/android/gms/internal/ads/Mr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final C:Ljava/lang/Object;

.field public static final D:Ljava/lang/Object;

.field public static final E:Ljava/lang/Object;

.field public static F:Ljava/lang/Boolean;


# instance fields
.field public final A:Ljava/util/AbstractCollection;

.field public B:Z

.field public final u:Landroid/content/Context;

.field public final v:LB2/a;

.field public final w:Lcom/google/android/gms/internal/ads/Pr;

.field public x:Ljava/lang/String;

.field public y:I

.field public final z:Lcom/google/android/gms/internal/ads/jl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Mr;->C:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Mr;->D:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Mr;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/jl;Lcom/google/android/gms/internal/ads/aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Sr;->z()Lcom/google/android/gms/internal/ads/Pr;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Mr;->w:Lcom/google/android/gms/internal/ads/Pr;

    const-string p4, ""

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Mr;->x:Ljava/lang/String;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Mr;->B:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mr;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mr;->v:LB2/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Mr;->z:Lcom/google/android/gms/internal/ads/jl;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->v8:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LA2/W;->y()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mr;->A:Ljava/util/AbstractCollection;

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mr;->A:Ljava/util/AbstractCollection;

    return-void
.end method

.method public static a()Z
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/Mr;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Mr;->F:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/h8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lcom/google/android/gms/internal/ads/Mr;->F:Ljava/lang/Boolean;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/h8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    cmpg-double v1, v3, v1

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/Mr;->F:Ljava/lang/Boolean;

    :cond_2
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Mr;->F:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/Kr;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, Lcom/google/android/gms/internal/ads/ln;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2, p1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->a(Ljava/lang/Runnable;)Lq3/b;

    return-void
.end method

.method public final run()V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/ads/Mr;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Mr;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mr;->w:Lcom/google/android/gms/internal/ads/Pr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/Sr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sr;->y()I

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mr;->w:Lcom/google/android/gms/internal/ads/Pr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Sr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mr;->w:Lcom/google/android/gms/internal/ads/Pr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/Sr;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Sr;->B(Lcom/google/android/gms/internal/ads/Sr;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/Nm;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->p8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "application/x-protobuf"

    const v4, 0xea60

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Nm;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mr;->u:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mr;->v:LB2/a;

    iget-object p0, p0, LB2/a;->u:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v2, Lcom/google/android/gms/internal/ads/wj;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3, p0}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/wj;->q(Lcom/google/android/gms/internal/ads/Nm;)Lcom/google/android/gms/internal/ads/Om;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/jm;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/jm;

    iget v0, v0, Lcom/google/android/gms/internal/ads/jm;->u:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string v0, "CuiMonitor.sendCuiPing"

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method
