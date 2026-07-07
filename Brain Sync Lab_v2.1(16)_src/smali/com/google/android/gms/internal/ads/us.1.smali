.class public final Lcom/google/android/gms/internal/ads/us;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LB2/a;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/android/gms/ads/internal/ClientApi;

.field public e:Lcom/google/android/gms/internal/ads/Ra;

.field public final f:LX2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LB2/a;Ljava/util/concurrent/ScheduledExecutorService;LX2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/us;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/us;->b:LB2/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/us;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/us;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/us;->f:LX2/a;

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/ads/js;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/js;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->w:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->x:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/js;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lx2/O0;Lx2/O;)Lcom/google/android/gms/internal/ads/is;
    .locals 13

    iget v0, p1, Lx2/O0;->v:I

    invoke-static {v0}, Lq2/a;->a(I)Lq2/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/us;->b:LB2/a;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/us;->a:Landroid/content/Context;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/is;

    iget v5, v1, LB2/a;->w:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/us;->e:Lcom/google/android/gms/internal/ads/Ra;

    invoke-static {}, Lcom/google/android/gms/internal/ads/us;->b()Lcom/google/android/gms/internal/ads/js;

    move-result-object v10

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/us;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/us;->f:LX2/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/us;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    const/4 v12, 0x0

    move-object v2, v0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/is;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/Ra;Lx2/O0;Lx2/O;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/js;LX2/a;I)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/is;

    iget v5, v1, LB2/a;->w:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/us;->e:Lcom/google/android/gms/internal/ads/Ra;

    invoke-static {}, Lcom/google/android/gms/internal/ads/us;->b()Lcom/google/android/gms/internal/ads/js;

    move-result-object v10

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/us;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/us;->f:LX2/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/us;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    const/4 v12, 0x2

    move-object v2, v0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/is;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/Ra;Lx2/O0;Lx2/O;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/js;LX2/a;I)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/is;

    iget v5, v1, LB2/a;->w:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/us;->e:Lcom/google/android/gms/internal/ads/Ra;

    invoke-static {}, Lcom/google/android/gms/internal/ads/us;->b()Lcom/google/android/gms/internal/ads/js;

    move-result-object v10

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/us;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/us;->f:LX2/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/us;->d:Lcom/google/android/gms/ads/internal/ClientApi;

    const/4 v12, 0x1

    move-object v2, v0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/is;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/Ra;Lx2/O0;Lx2/O;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/js;LX2/a;I)V

    return-object v0
.end method
