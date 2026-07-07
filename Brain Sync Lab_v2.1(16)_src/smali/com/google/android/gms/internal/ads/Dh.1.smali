.class public final Lcom/google/android/gms/internal/ads/Dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Bf;

.field public final c:Lcom/google/android/gms/internal/ads/Ff;

.field public final d:Lcom/google/android/gms/internal/ads/HD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bf;Lcom/google/android/gms/internal/ads/Ff;Lcom/google/android/gms/internal/ads/HD;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/Dh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dh;->b:Lcom/google/android/gms/internal/ads/Bf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dh;->c:Lcom/google/android/gms/internal/ads/Ff;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Dh;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Bf;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Ff;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Dh;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dh;->b:Lcom/google/android/gms/internal/ads/Bf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dh;->d:Lcom/google/android/gms/internal/ads/HD;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Dh;->c:Lcom/google/android/gms/internal/ads/Ff;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Dh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dh;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dh;->c:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/jl;

    new-instance v2, Lcom/google/android/gms/internal/ads/aa;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Mr;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/Mr;-><init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/jl;Lcom/google/android/gms/internal/ads/aa;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dh;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dh;->c:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Mr;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/ads/Ea;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->a:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v0, v1, v4, p0}, Lcom/google/android/gms/internal/ads/Ea;-><init>(Landroid/content/Context;LB2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Mr;)V

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dh;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dh;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dh;->c:Lcom/google/android/gms/internal/ads/Ff;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ff;->a()LB2/a;

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Ch;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ch;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mr;LB2/a;Lcom/google/android/gms/internal/ads/Tw;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
