.class public final Lcom/google/android/gms/internal/ads/OG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zG;
.implements Lcom/google/android/gms/internal/ads/I;


# static fields
.field public static final h0:Ljava/util/Map;

.field public static final i0:Lcom/google/android/gms/internal/ads/q;


# instance fields
.field public final A:J

.field public final B:J

.field public final C:Lcom/google/android/gms/internal/ads/er;

.field public final D:Lcom/google/android/gms/internal/ads/Ix;

.field public final E:LI/w;

.field public final F:Lcom/google/android/gms/internal/ads/JG;

.field public final G:Lcom/google/android/gms/internal/ads/JG;

.field public final H:Landroid/os/Handler;

.field public I:Lcom/google/android/gms/internal/ads/yG;

.field public J:Lcom/google/android/gms/internal/ads/F0;

.field public K:[Lcom/google/android/gms/internal/ads/TG;

.field public L:[Lcom/google/android/gms/internal/ads/NG;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lcom/google/android/gms/internal/ads/rd;

.field public R:Lcom/google/android/gms/internal/ads/W;

.field public S:J

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:J

.field public b0:J

.field public c0:Z

.field public d0:I

.field public e0:Z

.field public f0:Z

.field public final g0:Lcom/google/android/gms/internal/ads/yH;

.field public final u:Landroid/net/Uri;

.field public final v:Lcom/google/android/gms/internal/ads/rv;

.field public final w:Lcom/google/android/gms/internal/ads/x1;

.field public final x:Lcom/google/android/gms/internal/ads/FF;

.field public final y:Lcom/google/android/gms/internal/ads/FF;

.field public final z:Lcom/google/android/gms/internal/ads/QG;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/OG;->h0:Ljava/util/Map;

    new-instance v0, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/OG;->i0:Lcom/google/android/gms/internal/ads/q;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/Ix;Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/QG;Lcom/google/android/gms/internal/ads/yH;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->u:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OG;->v:Lcom/google/android/gms/internal/ads/rv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/OG;->w:Lcom/google/android/gms/internal/ads/x1;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/OG;->y:Lcom/google/android/gms/internal/ads/FF;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/OG;->x:Lcom/google/android/gms/internal/ads/FF;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/OG;->z:Lcom/google/android/gms/internal/ads/QG;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/OG;->g0:Lcom/google/android/gms/internal/ads/yH;

    int-to-long p1, p9

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/OG;->A:J

    new-instance p1, Lcom/google/android/gms/internal/ads/er;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/er;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/OG;->D:Lcom/google/android/gms/internal/ads/Ix;

    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/OG;->B:J

    new-instance p1, LI/w;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LI/w;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->E:LI/w;

    new-instance p1, Lcom/google/android/gms/internal/ads/JG;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/JG;-><init>(Lcom/google/android/gms/internal/ads/OG;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->F:Lcom/google/android/gms/internal/ads/JG;

    new-instance p1, Lcom/google/android/gms/internal/ads/JG;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/JG;-><init>(Lcom/google/android/gms/internal/ads/OG;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->G:Lcom/google/android/gms/internal/ads/JG;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    new-instance p2, Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OG;->H:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/NG;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OG;->L:[Lcom/google/android/gms/internal/ads/NG;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/TG;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/OG;->U:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->W:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->A()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b([Lcom/google/android/gms/internal/ads/rH;[Z[Lcom/google/android/gms/internal/ads/UG;[ZJ)J
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/aH;

    iget v2, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v6, [Z

    const/4 v7, -0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v8, p1, v4

    if-eqz v8, :cond_0

    aget-boolean v8, p2, v4

    if-nez v8, :cond_1

    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/MG;

    iget v5, v5, Lcom/google/android/gms/internal/ads/MG;->a:I

    aget-boolean v8, v6, v5

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget v8, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    aput-boolean v3, v6, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/OG;->V:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v0

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/OG;->P:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/rH;->h()I

    move-result v5

    if-ne v5, v0, :cond_5

    move v5, v0

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/rH;->e(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v0

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/rH;->f()Lcom/google/android/gms/internal/ads/vb;

    move-result-object v5

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/aH;->b:Lcom/google/android/gms/internal/ads/zv;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/jv;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    aget-boolean v8, v6, v5

    xor-int/2addr v8, v0

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget v8, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    add-int/2addr v8, v0

    iput v8, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    aput-boolean v0, v6, v5

    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/OG;->X:Z

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/rH;->c()Lcom/google/android/gms/internal/ads/q;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/q;->s:Z

    or-int/2addr v4, v8

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/OG;->X:Z

    new-instance v4, Lcom/google/android/gms/internal/ads/MG;

    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/ads/MG;-><init>(Lcom/google/android/gms/internal/ads/OG;I)V

    aput-object v4, p3, v2

    aput-boolean v0, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object p2, p2, v5

    iget v4, p2, Lcom/google/android/gms/internal/ads/TG;->o:I

    iget v5, p2, Lcom/google/android/gms/internal/ads/TG;->q:I

    add-int/2addr v4, v5

    if-eqz v4, :cond_8

    invoke-virtual {p2, v0, p5, p6}, Lcom/google/android/gms/internal/ads/TG;->g(ZJ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v0

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/OG;->c0:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/OG;->W:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/OG;->X:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/BH;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_b

    aget-object v1, p2, p4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/TG;->l()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_b
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/BH;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/BH;->a(Z)V

    goto :goto_b

    :cond_c
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/TG;->m(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/OG;->l(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v0, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->V:Z

    return-wide p5
.end method

.method public final c(J)V
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->P:Z

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->v()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    monitor-enter v3

    :try_start_0
    iget v5, v3, Lcom/google/android/gms/internal/ads/TG;->n:I

    if-eqz v5, :cond_3

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/TG;->l:[J

    iget v7, v3, Lcom/google/android/gms/internal/ads/TG;->p:I

    aget-wide v8, v6, v7

    cmp-long v6, p1, v8

    if-gez v6, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    iget v4, v3, Lcom/google/android/gms/internal/ads/TG;->q:I

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    move v6, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    move v6, v5

    :goto_1
    const/4 v9, 0x0

    move-object v4, v3

    move v5, v7

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/TG;->h(IIJZ)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/TG;->j(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v3

    const-wide/16 v4, -0x1

    :goto_3
    invoke-virtual {v10, v4, v5}, Lcom/google/android/gms/internal/ads/RG;->a(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_5
    return-void
.end method

.method public final d()J
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->v()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->O:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/TG;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/TG;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/OG;->p(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OG;->a0:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/yG;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->I:Lcom/google/android/gms/internal/ads/yG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->E:LI/w;

    invoke-virtual {p1}, LI/w;->b()Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->z()V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/LG;Z)V
    .locals 13

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/LG;->b:Lcom/google/android/gms/internal/ads/JB;

    new-instance v1, Lcom/google/android/gms/internal/ads/rG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JB;->v:Landroid/net/Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/LG;->i:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/OG;->S:J

    new-instance p1, Lcom/google/android/gms/internal/ads/xG;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v9

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/xG;-><init>(ILcom/google/android/gms/internal/ads/q;JJ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->x:Lcom/google/android/gms/internal/ads/FF;

    new-instance v2, Lcom/google/android/gms/internal/ads/CG;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/google/android/gms/internal/ads/CG;-><init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/TG;->m(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->I:Lcom/google/android/gms/internal/ads/yG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yG;->f(Lcom/google/android/gms/internal/ads/VG;)V

    :cond_1
    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/aH;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->v()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/aH;

    return-object p0
.end method

.method public final h()J
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->X:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->X:Z

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OG;->a0:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->o()I

    move-result v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/OG;->d0:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->W:Z

    goto :goto_0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final i(JLcom/google/android/gms/internal/ads/RE;)J
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/OG;->v()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/W;->g()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/W;->i(J)Lcom/google/android/gms/internal/ads/V;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/V;->a:Lcom/google/android/gms/internal/ads/X;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/RE;->a:J

    cmp-long v9, v7, v5

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/RE;->b:J

    if-nez v9, :cond_2

    cmp-long v3, v10, v5

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    move-wide v7, v5

    :cond_2
    iget-wide v3, v4, Lcom/google/android/gms/internal/ads/X;->a:J

    sget v9, Lcom/google/android/gms/internal/ads/po;->a:I

    sub-long v12, v1, v7

    xor-long/2addr v7, v1

    xor-long v14, v1, v12

    add-long v16, v1, v10

    xor-long v18, v1, v16

    xor-long v9, v10, v16

    and-long/2addr v7, v14

    cmp-long v7, v7, v5

    if-gez v7, :cond_3

    const-wide/high16 v12, -0x8000000000000000L

    :cond_3
    and-long v7, v18, v9

    cmp-long v5, v7, v5

    if-gez v5, :cond_4

    const-wide v16, 0x7fffffffffffffffL

    :cond_4
    cmp-long v5, v12, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gtz v5, :cond_5

    cmp-long v5, v3, v16

    if-gtz v5, :cond_5

    move v5, v6

    goto :goto_0

    :cond_5
    move v5, v7

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/V;->b:Lcom/google/android/gms/internal/ads/X;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/X;->a:J

    cmp-long v0, v12, v8

    if-gtz v0, :cond_6

    cmp-long v0, v8, v16

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_6
    move v6, v7

    :goto_1
    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    sub-long v5, v3, v1

    sub-long v0, v8, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    return-wide v8

    :cond_8
    if-eqz v5, :cond_9

    :goto_2
    move-wide v1, v3

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    move-wide v1, v8

    :goto_3
    return-wide v1

    :cond_a
    return-wide v12
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/OG;->U:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/BH;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/BH;->w:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lcom/google/android/gms/internal/ads/BH;->x:I

    if-gt v1, v0, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/OG;->N:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object p0

    throw p0

    :cond_4
    :goto_2
    return-void

    :cond_5
    throw v2
.end method

.method public final l(J)J
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/W;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->W:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/OG;->a0:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/OG;->a0:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->A()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    return-wide p1

    :cond_1
    iget v5, p0, Lcom/google/android/gms/internal/ads/OG;->U:I

    const/4 v6, 0x7

    if-eq v5, v6, :cond_8

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/BH;

    if-eqz v5, :cond_8

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v5, v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_c

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object v7, v7, v6

    iget v8, v7, Lcom/google/android/gms/internal/ads/TG;->o:I

    iget v9, v7, Lcom/google/android/gms/internal/ads/TG;->q:I

    add-int/2addr v9, v8

    if-nez v9, :cond_3

    cmp-long v9, v3, p1

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/OG;->P:Z

    if-eqz v9, :cond_6

    monitor-enter v7

    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v1, v7, Lcom/google/android/gms/internal/ads/TG;->q:I

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/RG;->b:Lcom/google/android/gms/internal/ads/p1;

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/RG;->c:Lcom/google/android/gms/internal/ads/p1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    iget v9, v7, Lcom/google/android/gms/internal/ads/TG;->o:I

    if-lt v8, v9, :cond_5

    iget v10, v7, Lcom/google/android/gms/internal/ads/TG;->n:I

    add-int/2addr v10, v9

    if-le v8, v10, :cond_4

    goto :goto_1

    :cond_4
    const-wide/high16 v10, -0x8000000000000000L

    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/TG;->r:J

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/google/android/gms/internal/ads/TG;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    move v7, v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v7

    move v7, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_6
    invoke-virtual {v7, v1, p1, p2}, Lcom/google/android/gms/internal/ads/TG;->g(ZJ)Z

    move-result v7

    :goto_3
    if-nez v7, :cond_7

    aget-boolean v7, v0, v6

    if-nez v7, :cond_8

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/OG;->O:Z

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    :goto_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->c0:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->X:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/BH;

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_6
    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v2, v0

    move v3, v1

    :goto_7
    if-ge v3, v2, :cond_a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/TG;->l()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/BH;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/BH;->a(Z)V

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v0, p0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_c

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/TG;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    return-wide p1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/wE;)Z
    .locals 1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->c0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->N:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/OG;->Y:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->E:LI/w;

    invoke-virtual {v0}, LI/w;->b()Z

    move-result v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/BH;

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->z()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/LG;)V
    .locals 14

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OG;->S:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/W;->g()Z

    move-result v0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/OG;->p(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/OG;->S:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/OG;->z:Lcom/google/android/gms/internal/ads/QG;

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/OG;->T:Z

    invoke-virtual {v4, v2, v3, v0, v5}, Lcom/google/android/gms/internal/ads/QG;->s(JZZ)V

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/LG;->b:Lcom/google/android/gms/internal/ads/JB;

    new-instance v2, Lcom/google/android/gms/internal/ads/rG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JB;->v:Landroid/net/Uri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/LG;->i:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/OG;->S:J

    new-instance p1, Lcom/google/android/gms/internal/ads/xG;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v10

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v7, p1

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/xG;-><init>(ILcom/google/android/gms/internal/ads/q;JJ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->x:Lcom/google/android/gms/internal/ads/FF;

    new-instance v3, Lcom/google/android/gms/internal/ads/CG;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, p1, v4}, Lcom/google/android/gms/internal/ads/CG;-><init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->I:Lcom/google/android/gms/internal/ads/yG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yG;->f(Lcom/google/android/gms/internal/ads/VG;)V

    return-void
.end method

.method public final o()I
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, Lcom/google/android/gms/internal/ads/TG;->o:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/TG;->n:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final p(Z)J
    .locals 6

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    if-nez p1, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_1

    :cond_0
    aget-object v3, v3, v0

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/TG;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-wide v1
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->M:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->H:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->F:Lcom/google/android/gms/internal/ads/JG;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(II)Lcom/google/android/gms/internal/ads/c0;
    .locals 1

    new-instance p2, Lcom/google/android/gms/internal/ads/NG;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/NG;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/OG;->u(Lcom/google/android/gms/internal/ads/NG;)Lcom/google/android/gms/internal/ads/c0;

    move-result-object p0

    return-object p0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/BH;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->E:LI/w;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LI/w;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lcom/google/android/gms/internal/ads/W;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ln;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->H:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/NG;)Lcom/google/android/gms/internal/ads/c0;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OG;->L:[Lcom/google/android/gms/internal/ads/NG;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/NG;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->M:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/internal/ads/NG;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/F;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/F;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/TG;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OG;->y:Lcom/google/android/gms/internal/ads/FF;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/OG;->g0:Lcom/google/android/gms/internal/ads/yH;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/OG;->w:Lcom/google/android/gms/internal/ads/x1;

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/TG;-><init>(Lcom/google/android/gms/internal/ads/yH;Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/FF;)V

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/TG;->e:Lcom/google/android/gms/internal/ads/OG;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OG;->L:[Lcom/google/android/gms/internal/ads/NG;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/NG;

    aput-object p1, v2, v0

    sget p1, Lcom/google/android/gms/internal/ads/po;->a:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OG;->L:[Lcom/google/android/gms/internal/ads/NG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/TG;

    aput-object v1, p1, v0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    return-object v1
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->N:Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/OG;->f0:Z

    if-nez v3, :cond_10

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/OG;->N:Z

    if-nez v3, :cond_10

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/OG;->M:Z

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    monitor-enter v7

    :try_start_0
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/TG;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_1

    monitor-exit v7

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :goto_1
    if-eqz v6, :cond_10

    add-int/2addr v5, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/OG;->E:LI/w;

    monitor-enter v3

    :try_start_3
    iput-boolean v1, v3, LI/w;->v:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v3, v3

    new-array v4, v3, [Lcom/google/android/gms/internal/ads/vb;

    new-array v5, v3, [Z

    move v7, v1

    :goto_2
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/OG;->B:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v3, :cond_e

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object v12, v12, v7

    monitor-enter v12

    :try_start_4
    iget-boolean v13, v12, Lcom/google/android/gms/internal/ads/TG;->w:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v13, :cond_3

    monitor-exit v12

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    :try_start_5
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v12

    :goto_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v14, "audio"

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/z6;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/z6;->g(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_4
    move v15, v2

    goto :goto_4

    :cond_5
    move v15, v1

    :goto_4
    aput-boolean v15, v5, v7

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/OG;->O:Z

    or-int/2addr v6, v15

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/OG;->O:Z

    const-string v6, "image"

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/z6;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "application/x-image-uri"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    move v6, v1

    goto :goto_6

    :cond_7
    :goto_5
    move v6, v2

    :goto_6
    cmp-long v8, v8, v10

    if-eqz v8, :cond_8

    if-ne v3, v2, :cond_8

    if-eqz v6, :cond_8

    move v6, v2

    goto :goto_7

    :cond_8
    move v6, v1

    :goto_7
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/OG;->P:Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/OG;->J:Lcom/google/android/gms/internal/ads/F0;

    if-eqz v6, :cond_c

    if-nez v14, :cond_9

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/OG;->L:[Lcom/google/android/gms/internal/ads/NG;

    aget-object v8, v8, v7

    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/NG;->b:Z

    if-eqz v8, :cond_b

    :cond_9
    iget-object v8, v13, Lcom/google/android/gms/internal/ads/q;->k:Lcom/google/android/gms/internal/ads/H5;

    if-nez v8, :cond_a

    new-instance v8, Lcom/google/android/gms/internal/ads/H5;

    new-array v9, v2, [Lcom/google/android/gms/internal/ads/y5;

    aput-object v6, v9, v1

    invoke-direct {v8, v10, v11, v9}, Lcom/google/android/gms/internal/ads/H5;-><init>(J[Lcom/google/android/gms/internal/ads/y5;)V

    goto :goto_8

    :cond_a
    new-array v9, v2, [Lcom/google/android/gms/internal/ads/y5;

    aput-object v6, v9, v1

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/H5;->c([Lcom/google/android/gms/internal/ads/y5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v8

    :goto_8
    new-instance v9, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v9, v13}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/DH;->j:Lcom/google/android/gms/internal/ads/H5;

    new-instance v13, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v13, v9}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    :cond_b
    if-eqz v14, :cond_c

    iget v8, v13, Lcom/google/android/gms/internal/ads/q;->g:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_c

    iget v8, v13, Lcom/google/android/gms/internal/ads/q;->h:I

    if-ne v8, v9, :cond_c

    iget v6, v6, Lcom/google/android/gms/internal/ads/F0;->u:I

    if-eq v6, v9, :cond_c

    new-instance v8, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v8, v13}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iput v6, v8, Lcom/google/android/gms/internal/ads/DH;->g:I

    new-instance v13, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v13, v8}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    :cond_c
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/OG;->w:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/q;->q:Lcom/google/android/gms/internal/ads/uG;

    if-eqz v6, :cond_d

    move v6, v2

    goto :goto_9

    :cond_d
    move v6, v1

    :goto_9
    new-instance v8, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v8, v13}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iput v6, v8, Lcom/google/android/gms/internal/ads/DH;->H:I

    new-instance v6, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/vb;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v6}, [Lcom/google/android/gms/internal/ads/q;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lcom/google/android/gms/internal/ads/vb;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/q;)V

    aput-object v8, v4, v7

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/OG;->X:Z

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/q;->s:Z

    or-int/2addr v6, v8

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/OG;->X:Z

    add-int/2addr v7, v2

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_e
    new-instance v1, Lcom/google/android/gms/internal/ads/rd;

    new-instance v3, Lcom/google/android/gms/internal/ads/aH;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/aH;-><init>([Lcom/google/android/gms/internal/ads/vb;)V

    invoke-direct {v1, v3, v5}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/aH;[Z)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/OG;->P:Z

    if-eqz v1, :cond_f

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/OG;->S:J

    cmp-long v1, v3, v10

    if-nez v1, :cond_f

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/OG;->S:J

    new-instance v1, Lcom/google/android/gms/internal/ads/KG;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/KG;-><init>(Lcom/google/android/gms/internal/ads/OG;Lcom/google/android/gms/internal/ads/W;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    :cond_f
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/OG;->S:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/W;->g()Z

    move-result v1

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/OG;->T:Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/OG;->z:Lcom/google/android/gms/internal/ads/QG;

    invoke-virtual {v6, v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/QG;->s(JZZ)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/OG;->N:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OG;->I:Lcom/google/android/gms/internal/ads/yG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/yG;->n(Lcom/google/android/gms/internal/ads/zG;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_10
    :goto_a
    return-void
.end method

.method public final x(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/aH;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vb;->d:[Lcom/google/android/gms/internal/ads/q;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z6;->b(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/OG;->a0:J

    new-instance v0, Lcom/google/android/gms/internal/ads/xG;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/xG;-><init>(ILcom/google/android/gms/internal/ads/q;JJ)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->x:Lcom/google/android/gms/internal/ads/FF;

    new-instance v2, Lcom/google/android/gms/internal/ads/Bq;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v0, v4}, Lcom/google/android/gms/internal/ads/Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->v()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->Q:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/OG;->c0:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/TG;->n(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->c0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/OG;->W:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/OG;->a0:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/OG;->d0:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/TG;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->I:Lcom/google/android/gms/internal/ads/yG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yG;->f(Lcom/google/android/gms/internal/ads/VG;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 13

    new-instance v7, Lcom/google/android/gms/internal/ads/LG;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OG;->u:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/OG;->v:Lcom/google/android/gms/internal/ads/rv;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/OG;->D:Lcom/google/android/gms/internal/ads/Ix;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/OG;->E:LI/w;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/LG;-><init>(Lcom/google/android/gms/internal/ads/OG;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/Ix;Lcom/google/android/gms/internal/ads/OG;LI/w;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/OG;->N:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->A()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/OG;->S:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    cmp-long v0, v4, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->R:Lcom/google/android/gms/internal/ads/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    invoke-interface {v0, v4, v5}, Lcom/google/android/gms/internal/ads/W;->i(J)Lcom/google/android/gms/internal/ads/V;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/V;->a:Lcom/google/android/gms/internal/ads/X;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/LG;->f:Lcom/google/android/gms/internal/ads/K;

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/X;->b:J

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/K;->a:J

    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/LG;->i:J

    iput-boolean v9, v7, Lcom/google/android/gms/internal/ads/LG;->h:Z

    iput-boolean v8, v7, Lcom/google/android/gms/internal/ads/LG;->l:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v1, v0

    move v4, v8

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    iput-wide v10, v5, Lcom/google/android/gms/internal/ads/TG;->r:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/OG;->b0:J

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->o()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/OG;->d0:I

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v12, Lcom/google/android/gms/internal/ads/BH;

    move-object v0, v12

    move-object v1, v10

    move-object v3, v7

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/BH;-><init>(Lcom/google/android/gms/internal/ads/er;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/LG;Lcom/google/android/gms/internal/ads/OG;J)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/BH;

    if-nez v0, :cond_4

    move v8, v9

    :cond_4
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-object v12, v10, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/BH;->v:Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lcom/google/android/gms/internal/ads/BH;->w:Ljava/io/IOException;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/BH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Qd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Qd;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/LG;->j:Lcom/google/android/gms/internal/ads/Zw;

    new-instance v1, Lcom/google/android/gms/internal/ads/rG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/LG;->i:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/OG;->S:J

    new-instance v0, Lcom/google/android/gms/internal/ads/xG;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v9

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/xG;-><init>(ILcom/google/android/gms/internal/ads/q;JJ)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->x:Lcom/google/android/gms/internal/ads/FF;

    new-instance v2, Lcom/google/android/gms/internal/ads/CG;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/google/android/gms/internal/ads/CG;-><init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/FF;->a(Lcom/google/android/gms/internal/ads/Hi;)V

    return-void
.end method
