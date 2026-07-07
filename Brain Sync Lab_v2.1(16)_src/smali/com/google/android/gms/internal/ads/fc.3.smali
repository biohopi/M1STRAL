.class public Lcom/google/android/gms/internal/ads/fc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/A;
.implements LT2/c;
.implements Lcom/google/android/gms/internal/ads/Wd;
.implements Lcom/google/android/gms/internal/ads/av;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/rf;
.implements Lcom/google/android/gms/internal/ads/rj;
.implements Lcom/google/android/gms/internal/ads/Br;
.implements Lcom/google/android/gms/internal/ads/Mi;


# static fields
.field public static x:Lcom/google/android/gms/internal/ads/Cd;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object p2

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jf;->F0:Lcom/google/android/gms/internal/ads/HD;

    .line 7
    new-instance v5, Lcom/google/android/gms/internal/ads/Fn;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Jf;->G0:Lcom/google/android/gms/internal/ads/HD;

    const/4 v2, 0x5

    invoke-direct {v5, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/El;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/El;-><init>(Lcom/google/android/gms/internal/ads/HD;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/OB;->M:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/internal/ads/rg;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Jf;->c:Lcom/google/android/gms/internal/ads/HD;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Jf;->A:Lcom/google/android/gms/internal/ads/JD;

    move-object v1, v9

    move-object v2, p2

    move-object v6, v0

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/rg;-><init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/Fn;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v3

    new-instance v1, Lcom/google/android/gms/internal/ads/tl;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v0, v8, v2}, Lcom/google/android/gms/internal/ads/tl;-><init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/JD;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object v2

    new-instance p3, Lcom/google/android/gms/internal/ads/Yj;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/Jf;->j:Lcom/google/android/gms/internal/ads/Ff;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/Jf;->C:Lcom/google/android/gms/internal/ads/HD;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jf;->x:Lcom/google/android/gms/internal/ads/HD;

    move-object v1, p3

    move-object v4, p2

    move-object v5, v0

    move-object v6, v8

    move-object v8, v9

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Yj;-><init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Ff;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/On;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/xl;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    return-void
.end method

.method private final g(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public V(LQ2/b;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, LC/S;

    iget-object p1, p1, LC/S;->x:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/y6;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Connection failed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a()Lcom/google/android/gms/internal/ads/rv;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/Re;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ne;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/av;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/av;->a()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/ads/Rt;

    const/16 p0, 0xb

    invoke-direct {v7, p0, v6}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/Re;->H:Ljava/lang/String;

    iget v5, v6, Lcom/google/android/gms/internal/ads/Re;->I:I

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Re;->u:Landroid/content/Context;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Ne;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/rv;Ljava/lang/String;ILcom/google/android/gms/internal/ads/WB;Lcom/google/android/gms/internal/ads/Rt;)V

    return-object v0
.end method

.method public a()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    packed-switch v0, :pswitch_data_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/so;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/so;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S7;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R7;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    .line 5
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    return-void

    .line 7
    :pswitch_0
    const-string v0, "callJs > getEngine: Promise rejected"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/za;

    .line 8
    const-string v1, "Unable to obtain a JavascriptEngine."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/va;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/va;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/C;J)Lcom/google/android/gms/internal/ads/z;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/C;->x:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/C;->w:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v10, v6

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_c

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v12, v3, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/q0;->d(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/a3;->a(Lcom/google/android/gms/internal/ads/Am;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/On;

    invoke-virtual {v1, v14, v15}, Lcom/google/android/gms/internal/ads/On;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    new-instance v6, Lcom/google/android/gms/internal/ads/z;

    const/4 v1, -0x1

    move-object v0, v6

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto/16 :goto_4

    :cond_1
    int-to-long v0, v2

    add-long v10, v4, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    :goto_1
    move-object v6, v0

    goto/16 :goto_4

    :cond_2
    const-wide/32 v1, 0x186a0

    add-long/2addr v1, v14

    cmp-long v1, v1, p2

    if-lez v1, :cond_3

    iget v0, v3, Lcom/google/android/gms/internal/ads/Am;->b:I

    int-to-long v0, v0

    add-long v10, v4, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto :goto_1

    :cond_3
    iget v1, v3, Lcom/google/android/gms/internal/ads/Am;->b:I

    move v2, v1

    move-wide v10, v14

    :cond_4
    iget v1, v3, Lcom/google/android/gms/internal/ads/Am;->c:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto/16 :goto_3

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_3

    :cond_7
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v14, v3, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/q0;->d(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-eq v8, v14, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v14

    if-ge v14, v8, :cond_9

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v8

    if-lt v8, v9, :cond_b

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v14, v3, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/q0;->d(I[B)I

    move-result v8

    if-eq v8, v13, :cond_b

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_b

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_b

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_a

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v8

    iget v14, v3, Lcom/google/android/gms/internal/ads/Am;->c:I

    iget v15, v3, Lcom/google/android/gms/internal/ads/Am;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_2

    :cond_b
    :goto_3
    iget v1, v3, Lcom/google/android/gms/internal/ads/Am;->b:I

    goto/16 :goto_0

    :cond_c
    cmp-long v0, v10, v6

    if-eqz v0, :cond_d

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v6, Lcom/google/android/gms/internal/ads/z;

    const/4 v9, -0x2

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto :goto_4

    :cond_d
    sget-object v6, Lcom/google/android/gms/internal/ads/z;->d:Lcom/google/android/gms/internal/ads/z;

    :goto_4
    return-object v6
.end method

.method public d()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/po;->f:[B

    array-length v1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Am;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    return-void
.end method

.method public e(JLcom/google/android/gms/internal/ads/Am;)V
    .locals 4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v0

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/c0;

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/ws;->v(JLcom/google/android/gms/internal/ads/Am;[Lcom/google/android/gms/internal/ads/c0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lcom/google/android/gms/internal/ads/Ar;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rm;

    new-instance v1, Lcom/google/android/gms/internal/ads/Z4;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Z4;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tw;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/b5;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public i(LJ2/a;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/google/android/gms/internal/ads/fc;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/fc;->x:Lcom/google/android/gms/internal/ads/Cd;

    if-nez v4, :cond_0

    sget-object v4, Lx2/q;->f:Lx2/q;

    iget-object v4, v4, Lx2/q;->b:Lx2/o;

    new-instance v5, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx2/e;

    invoke-direct {v4, v2, v5}, Lx2/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Pa;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Cd;

    sput-object v2, Lcom/google/android/gms/internal/ads/fc;->x:Lcom/google/android/gms/internal/ads/Cd;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    sget-object v8, Lcom/google/android/gms/internal/ads/fc;->x:Lcom/google/android/gms/internal/ads/Cd;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_1

    const-string v0, "Internal Error, query info generator is null."

    invoke-virtual {v1, v0}, LJ2/a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v3, Lx2/A0;

    new-instance v6, LZ2/b;

    invoke-direct {v6, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    if-nez v3, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    new-instance v18, Landroid/os/Bundle;

    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Lx2/U0;

    move-object/from16 v2, v31

    const v26, 0xea60

    const/16 v27, 0x0

    const/16 v3, 0x8

    const-wide/16 v4, -0x1

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    move/from16 v23, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-wide/from16 v32, v14

    move-object/from16 v14, v19

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v34, v6

    move-object v6, v0

    move-object v0, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v29

    move-wide/from16 v29, v32

    invoke-direct/range {v2 .. v30}, Lx2/U0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lx2/Q0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLx2/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    move-object v2, v0

    :goto_1
    move-object/from16 v7, v31

    goto :goto_2

    :cond_2
    move-object/from16 v34, v6

    move-object v2, v8

    move-wide v4, v14

    iput-wide v4, v3, Lx2/A0;->j:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lx2/A0;

    invoke-static {v3, v0}, Lx2/W0;->a(Landroid/content/Context;Lx2/A0;)Lx2/U0;

    move-result-object v31

    goto :goto_1

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/Gd;

    const-string v5, "BANNER"

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Gd;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2/X0;Lx2/U0;ILjava/lang/String;)V

    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/ads/ec;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/ec;-><init>(LJ2/a;)V

    move-object/from16 v4, v34

    invoke-interface {v2, v4, v0, v3}, Lcom/google/android/gms/internal/ads/Cd;->i3(LZ2/a;Lcom/google/android/gms/internal/ads/Gd;Lcom/google/android/gms/internal/ads/zd;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const-string v0, "Internal Error."

    invoke-virtual {v1, v0}, LJ2/a;->a(Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public j(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/c0;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget v3, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/q;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ts;->W(Ljava/lang/String;Z)V

    new-instance v6, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object v7, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/q;->e:I

    iput v5, v6, Lcom/google/android/gms/internal/ads/DH;->e:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iget v5, v4, Lcom/google/android/gms/internal/ads/q;->G:I

    iput v5, v6, Lcom/google/android/gms/internal/ads/DH;->F:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    iput-object v4, v6, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/Gr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cr;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Dr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cr;->v:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0}, Lcom/google/android/gms/internal/ads/Gr;->l(Lcom/google/android/gms/internal/ads/Dr;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, LK3/c;

    check-cast p1, Lcom/google/android/gms/internal/ads/go;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v1, LK3/c;

    iget-object v1, v1, LK3/c;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Xn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/Xn;->c(Lcom/google/android/gms/internal/ads/go;Lcom/google/android/gms/internal/ads/Mq;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, LK3/c;

    iget-object p1, p1, LK3/c;->h:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xn;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, LK3/c;

    invoke-virtual {p0, p1}, LK3/c;->q(Lcom/google/android/gms/internal/ads/Mq;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/wc;

    if-eqz v0, :cond_2

    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->c2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    if-eqz v0, :cond_1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "binder-call-start"

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v2, p1, p0}, Lcom/google/android/gms/internal/ads/wc;->a3(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zc;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/wc;->l0(Landroid/os/ParcelFileDescriptor;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Vl;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Vl;->H:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/hm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hm;->x:Lcom/google/android/gms/internal/ads/dm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/dm;->b(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/E9;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/af;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/nn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Kj;->m(Landroid/view/View;Lcom/google/android/gms/internal/ads/nn;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/nh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nh;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, Lx2/o;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qh;->a:Lcom/google/android/gms/internal/ads/Tw;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/b;

    new-instance v4, Lcom/google/android/gms/internal/ads/T9;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    const-class v5, Ljava/lang/Throwable;

    invoke-static {v2, v5, v4, v1}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/ph;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v3, v5}, Lcom/google/android/gms/internal/ads/ph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v2

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/wj;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {p1, v3, p0, v0, v4}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, p0, v1}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_5
    :goto_4
    new-instance p0, Lcom/google/android/gms/internal/ads/oh;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/oh;-><init>(Lx2/o;I)V

    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    return-void

    :pswitch_6
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/wg;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wg;->d()Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ds;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public m(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ek;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "messageType"

    const-string p4, "htmlLoaded"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string p3, "id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/ek;->b:Lcom/google/android/gms/internal/ads/Rk;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Rk;->b(Ljava/util/Map;)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public o(Lcom/google/android/gms/internal/ads/Mq;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Mq;->w:Ljava/lang/String;

    const-string v1, "aai"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Mq;->n0:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/internal/ads/Mq;->b:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Mq;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ad_format"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(Lcom/google/android/gms/internal/ads/Hh;)Ljava/util/Set;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public q(Lcom/google/android/gms/internal/ads/Hh;)Ljava/util/Set;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xl;->b:Lcom/google/android/gms/internal/ads/Tw;

    new-instance v1, Lcom/google/android/gms/internal/ads/wl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/wl;-><init>(Lcom/google/android/gms/internal/ads/fc;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/fc;->u:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LK3/c;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, LK3/c;

    iget-object p1, p1, LK3/c;->h:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Xn;->b(Lcom/google/android/gms/internal/ads/Mq;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, LK3/c;

    iget-object p1, p1, LK3/c;->h:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xn;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Mq;->v0:Z

    if-eqz v1, :cond_0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v1, LK3/c;

    invoke-virtual {v1, p1}, LK3/c;->q(Lcom/google/android/gms/internal/ads/Mq;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, LK3/c;

    iget-object p1, p1, LK3/c;->h:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xn;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, LK3/c;

    invoke-virtual {p0, p1}, LK3/c;->q(Lcom/google/android/gms/internal/ads/Mq;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wc;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ws;->i(Ljava/lang/Throwable;)Lx2/u0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pt;->v(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, v0, Lx2/u0;->v:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v1, LA2/r;

    iget v0, v0, Lx2/u0;->u:I

    invoke-direct {v1, v0, p1}, LA2/r;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/wc;->u3(LA2/r;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :pswitch_2
    return-void

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->a5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "omid native display exp"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, Lx2/o;

    invoke-virtual {v0, p1}, Lx2/o;->s(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qh;

    sget-object p1, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Lcom/google/android/gms/internal/ads/R4;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/wg;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wg;->d()Ljava/util/List;

    move-result-object v7

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    const/4 v4, 0x0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ds;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "action"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_0

    const-string v0, "onError"

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string p1, "Error occurred while dispatching error event."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public u(IIIIFI)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "height"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "maxSizeWidth"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "maxSizeHeight"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "density"

    float-to-double p3, p5

    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "rotation"

    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    const-string p2, "onScreenInfoChanged"

    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Error occurred while obtaining screen information."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(IIII)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "y"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "width"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "height"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    const-string p2, "onSizeChanged"

    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Error occurred while dispatching size change."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    const-string v0, "onStateChanged"

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Error occurred while dispatching state change."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Vd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Jn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p3, Lw2/j;->B:Lw2/j;

    iget-object p3, p3, Lw2/j;->b:Lm1/f;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sw;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jn;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xl;

    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p0}, Lm1/f;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/xl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
