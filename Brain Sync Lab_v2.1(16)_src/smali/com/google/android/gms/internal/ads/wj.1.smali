.class public Lcom/google/android/gms/internal/ads/wj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/U1;
.implements Lcom/google/android/gms/internal/ads/d3;
.implements Lcom/google/android/gms/internal/ads/A3;
.implements Lcom/google/android/gms/internal/ads/P3;
.implements LT2/b;
.implements LD2/c;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/av;
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lcom/google/android/gms/internal/ads/F8;
.implements Lcom/google/android/gms/internal/ads/rf;
.implements Lcom/google/android/gms/internal/ads/Ar;
.implements Lcom/google/android/gms/internal/ads/rj;
.implements Lcom/google/android/gms/internal/ads/Br;
.implements Lcom/google/android/gms/internal/ads/uq;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/v2;

    .line 10
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/v2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/D;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Q7;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/f3;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/e0;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/jk;Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/google/android/gms/internal/ads/J5;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/nq;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/x1;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/M3;-><init>(IB)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final o(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final p(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public P(I)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "onConnectionSuspended: "

    invoke-static {p1, v1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public R()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v1, LQ2/i;

    iget-object v1, v1, LQ2/i;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v1}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public a()Lcom/google/android/gms/internal/ads/rv;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Re;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/av;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/av;->a()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/fu;

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, [B

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/fu;-><init>([B)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Oe;

    array-length p0, p0

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/gms/internal/ads/Oe;-><init>(Lcom/google/android/gms/internal/ads/fu;ILcom/google/android/gms/internal/ads/rv;)V

    return-object v2
.end method

.method public a()Ljava/io/File;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "volley"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public a()Lorg/json/JSONObject;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/J5;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jk;->o()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jn;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S7;

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R7;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    .line 8
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/On;Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/f3;

    if-ge v3, v0, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/e0;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/e0;->b:[B

    invoke-virtual {p1, v6, v2, v1}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_1

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v5

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/f3;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/f3;->f:Landroid/util/SparseArray;

    new-instance v7, Lcom/google/android/gms/internal/ads/e3;

    new-instance v8, Lcom/google/android/gms/internal/ads/tH;

    invoke-direct {v8, v4, v5}, Lcom/google/android/gms/internal/ads/tH;-><init>(Lcom/google/android/gms/internal/ads/f3;I)V

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/e3;-><init>(Lcom/google/android/gms/internal/ads/d3;)V

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/f3;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public d()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/J5;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jk;->s()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public e(Lcom/google/android/gms/internal/ads/F3;)Lcom/google/android/gms/internal/ads/D3;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/F3;->F:LF/J0;

    const-string v4, "]"

    const-string v5, "Error occurred when closing InputStream"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/F3;->D:Lcom/google/android/gms/internal/ads/v3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/v3;->b:Ljava/lang/String;

    if-eqz v10, :cond_1

    const-string v11, "If-None-Match"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/v3;->d:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    const-string v12, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v13, Ljava/text/SimpleDateFormat;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v12, "GMT"

    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v9

    :goto_1
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/x1;->n(Lcom/google/android/gms/internal/ads/F3;Ljava/util/Map;)LD0/d;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v11, v9, LD0/d;->b:I

    iget-object v0, v9, LD0/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/16 v10, 0x130

    if-ne v11, v10, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v16, v10, v6

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/F3;->D:Lcom/google/android/gms/internal/ads/v3;

    if-nez v10, :cond_3

    new-instance v10, Lcom/google/android/gms/internal/ads/D3;

    const/4 v15, 0x1

    const/16 v13, 0x130

    const/4 v14, 0x0

    move-object v12, v10

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/D3;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_3
    new-instance v11, Ljava/util/TreeSet;

    sget-object v12, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v11, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/z3;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/z3;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/v3;->h:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/v3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/z3;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/z3;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/v3;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/v3;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    new-instance v13, Lcom/google/android/gms/internal/ads/z3;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Lcom/google/android/gms/internal/ads/z3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/D3;

    iget-object v14, v10, Lcom/google/android/gms/internal/ads/v3;->a:[B

    const/4 v10, 0x1

    const/16 v13, 0x130

    move-object v12, v0

    move-object v11, v15

    move v15, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/D3;-><init>(I[BZJLjava/util/List;)V

    move-object v10, v0

    :goto_5
    return-object v10

    :cond_9
    iget-object v10, v9, LD0/d;->e:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/R3;

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    const/4 v12, 0x0

    if-eqz v10, :cond_c

    iget v13, v9, LD0/d;->c:I

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/M3;

    new-instance v15, Lcom/google/android/gms/internal/ads/S3;

    invoke-direct {v15, v14, v13}, Lcom/google/android/gms/internal/ads/S3;-><init>(Lcom/google/android/gms/internal/ads/M3;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v13, 0x400

    :try_start_2
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/M3;->j(I)[B

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    :try_start_3
    invoke-virtual {v10, v13}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v1, -0x1

    if-eq v8, v1, :cond_b

    invoke-virtual {v15, v13, v12, v8}, Lcom/google/android/gms/internal/ads/S3;->write([BII)V

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_b
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/R3;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    :try_start_5
    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/L3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/M3;->g([B)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/S3;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_9
    move-object v8, v1

    goto :goto_c

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    :goto_a
    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/R3;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_b

    :catch_3
    :try_start_7
    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/L3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/M3;->g([B)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/S3;->close()V

    throw v0

    :cond_c
    new-array v1, v12, [B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_9

    :goto_c
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v6

    sget-boolean v1, Lcom/google/android/gms/internal/ads/L3;->a:Z

    if-nez v1, :cond_d

    const-wide/16 v14, 0xbb8

    cmp-long v1, v12, v14

    if-lez v1, :cond_f

    :cond_d
    const-string v1, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v8, :cond_e

    array-length v12, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_e

    :cond_e
    const-string v12, "null"

    :goto_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v3, LF/J0;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v2, v10, v12, v13, v14}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/L3;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xc8

    if-lt v11, v1, :cond_10

    const/16 v1, 0x12b

    if-gt v11, v1, :cond_10

    new-instance v1, Lcom/google/android/gms/internal/ads/D3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v14, v12, v6

    const/4 v13, 0x0

    move-object v10, v1

    move-object v12, v8

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/D3;-><init>(I[BZJLjava/util/List;)V

    return-object v1

    :cond_10
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :goto_e
    move-object/from16 v16, v8

    move-object v8, v9

    goto :goto_12

    :goto_f
    move-object v8, v9

    :goto_10
    const/16 v16, 0x0

    goto :goto_12

    :goto_11
    const/4 v8, 0x0

    goto :goto_10

    :goto_12
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    new-instance v1, Lcom/google/android/gms/internal/ads/C3;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v8, "socket"

    const/4 v9, 0x5

    invoke-direct {v0, v8, v9, v1}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_17

    :cond_11
    instance-of v1, v0, Ljava/net/MalformedURLException;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/F3;->w:Ljava/lang/String;

    if-nez v1, :cond_1c

    if-eqz v8, :cond_1b

    iget v0, v8, LD0/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "Unexpected response code %d for %s"

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/L3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v16, :cond_19

    iget-object v1, v8, LD0/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v1, :cond_12

    goto :goto_14

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    goto :goto_14

    :cond_13
    new-instance v8, Ljava/util/TreeMap;

    sget-object v9, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v8, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/z3;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/z3;->a:Ljava/lang/String;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/z3;->b:Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_14
    :goto_14
    if-nez v1, :cond_15

    goto :goto_15

    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_15
    const/16 v1, 0x191

    if-eq v0, v1, :cond_18

    const/16 v1, 0x193

    if-ne v0, v1, :cond_16

    goto :goto_16

    :cond_16
    const/16 v1, 0x190

    if-lt v0, v1, :cond_17

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_17

    new-instance v0, Lcom/google/android/gms/internal/ads/x3;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/ads/C3;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_18
    :goto_16
    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    new-instance v1, Lcom/google/android/gms/internal/ads/u3;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v8, "auth"

    const/4 v9, 0x5

    invoke-direct {v0, v8, v9, v1}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_17

    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    new-instance v1, Lcom/google/android/gms/internal/ads/C3;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v8, "network"

    const/4 v9, 0x5

    invoke-direct {v0, v8, v9, v1}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v8, v3, LF/J0;->a:I

    :try_start_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/I3;

    iget v9, v3, LF/J0;->b:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iput v9, v3, LF/J0;->b:I

    int-to-float v11, v8

    float-to-int v11, v11

    add-int/2addr v11, v8

    iput v11, v3, LF/J0;->a:I
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/I3; {:try_start_9 .. :try_end_9} :catch_5

    if-gt v9, v10, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-retry [timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/F3;->d(Ljava/lang/String;)V

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_1a
    :try_start_a
    throw v0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/I3; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-timeout-giveup [timeout="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/F3;->d(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Lcom/google/android/gms/internal/ads/E3;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Bad URL "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic f(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;)Lq3/b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/wj;->r(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object p0

    return-object p0
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/J5;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public i([BIILcom/google/android/gms/internal/ads/V1;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, -0x1

    const/4 v3, 0x1

    add-int v4, v1, p3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Am;

    move-object/from16 v6, p1

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget v4, v5, Lcom/google/android/gms/internal/ads/Am;->b:I

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_40

    const-string v9, "WEBVTT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_40

    :goto_0
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_1
    const/4 v6, 0x0

    move v7, v2

    move v9, v6

    :goto_2
    const/4 v11, 0x2

    if-ne v7, v2, :cond_4

    iget v9, v5, Lcom/google/android/gms/internal/ads/Am;->b:I

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move v7, v6

    goto :goto_2

    :cond_1
    const-string v12, "STYLE"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    const-string v11, "NOTE"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    const/4 v7, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    if-eqz v7, :cond_3e

    if-ne v7, v3, :cond_5

    :goto_3
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    :cond_5
    if-ne v7, v11, :cond_3a

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_39

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/v2;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/v2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v5, Lcom/google/android/gms/internal/ads/Am;->b:I

    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_38

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v14, v5, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/v2;->a:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v7, v14, v13}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/v2;->b(Lcom/google/android/gms/internal/ads/Am;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v13

    const-string v14, "{"

    const/4 v15, 0x5

    const-string v10, ""

    if-ge v13, v15, :cond_6

    :goto_6
    move-object v11, v8

    goto/16 :goto_a

    :cond_6
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v15, v13}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "::cue"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_6

    :cond_7
    iget v13, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/Am;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    move-object v11, v10

    goto :goto_a

    :cond_9
    const-string v13, "("

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget v13, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v15, v7, Lcom/google/android/gms/internal/ads/Am;->c:I

    move/from16 v16, v6

    :goto_7
    if-ge v13, v15, :cond_b

    if-nez v16, :cond_b

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/Am;->a:[B

    add-int/lit8 v16, v13, 0x1

    aget-byte v11, v11, v13

    int-to-char v11, v11

    const/16 v13, 0x29

    if-ne v11, v13, :cond_a

    move v11, v3

    goto :goto_8

    :cond_a
    move v11, v6

    :goto_8
    move/from16 v13, v16

    move/from16 v16, v11

    const/4 v11, 0x2

    goto :goto_7

    :cond_b
    add-int/2addr v13, v2

    iget v11, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    sub-int/2addr v13, v11

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v13, v11}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_c
    move-object v11, v8

    :goto_9
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/Am;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-string v15, ")"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_6

    :cond_d
    :goto_a
    if-eqz v11, :cond_36

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/Am;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_1b

    :cond_e
    new-instance v13, Lcom/google/android/gms/internal/ads/w2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/w2;->a:Ljava/lang/String;

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/w2;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v14

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/w2;->c:Ljava/util/Set;

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/w2;->d:Ljava/lang/String;

    iput-object v8, v13, Lcom/google/android/gms/internal/ads/w2;->e:Ljava/lang/String;

    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/w2;->g:Z

    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/w2;->i:Z

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->j:I

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->k:I

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->l:I

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->m:I

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->o:I

    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/w2;->p:Z

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move v11, v6

    goto :goto_c

    :cond_f
    const/16 v14, 0x5b

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v2, :cond_11

    sget-object v15, Lcom/google/android/gms/internal/ads/v2;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v13, Lcom/google/android/gms/internal/ads/w2;->d:Ljava/lang/String;

    :cond_10
    invoke-virtual {v11, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_11
    sget v8, Lcom/google/android/gms/internal/ads/po;->a:I

    const-string v8, "\\."

    invoke-virtual {v11, v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v11, v8, v6

    const/16 v14, 0x23

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v2, :cond_12

    invoke-virtual {v11, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lcom/google/android/gms/internal/ads/w2;->b:Ljava/lang/String;

    add-int/2addr v14, v3

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/w2;->a:Ljava/lang/String;

    goto :goto_b

    :cond_12
    iput-object v11, v13, Lcom/google/android/gms/internal/ads/w2;->b:Ljava/lang/String;

    :goto_b
    array-length v11, v8

    if-le v11, v3, :cond_13

    invoke-static {v8, v3, v11}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-instance v11, Ljava/util/HashSet;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v11, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/w2;->c:Ljava/util/Set;

    :cond_13
    move v11, v6

    const/4 v8, 0x0

    :goto_c
    const-string v14, "}"

    if-nez v11, :cond_34

    iget v8, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/Am;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    :cond_14
    move v15, v3

    goto :goto_d

    :cond_15
    move v15, v6

    :goto_d
    if-nez v15, :cond_16

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/v2;->b(Lcom/google/android/gms/internal/ads/Am;)V

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/v2;->c(Lcom/google/android/gms/internal/ads/Am;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    :cond_16
    :goto_e
    const/4 v0, 0x3

    :goto_f
    const/4 v6, 0x2

    goto/16 :goto_1a

    :cond_17
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/Am;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ":"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/v2;->b(Lcom/google/android/gms/internal/ads/Am;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_10
    const-string v3, ";"

    if-nez v6, :cond_1c

    iget v0, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    move/from16 v17, v6

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/Am;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    move/from16 v6, v17

    goto :goto_10

    :cond_1b
    :goto_11
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 v6, 0x1

    move-object/from16 v0, p0

    goto :goto_10

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_1d

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    :goto_13
    const/4 v0, 0x3

    const/4 v3, 0x1

    goto :goto_f

    :cond_1e
    iget v2, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/Am;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    :goto_14
    const-string v2, "color"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zi;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v13, Lcom/google/android/gms/internal/ads/w2;->f:I

    iput-boolean v2, v13, Lcom/google/android/gms/internal/ads/w2;->g:Z

    :cond_20
    :goto_15
    move v3, v2

    goto :goto_e

    :cond_21
    const/4 v2, 0x1

    const-string v3, "background-color"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zi;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v13, Lcom/google/android/gms/internal/ads/w2;->h:I

    iput-boolean v2, v13, Lcom/google/android/gms/internal/ads/w2;->i:Z

    goto :goto_15

    :cond_22
    const-string v3, "ruby-position"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "over"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->o:I

    goto :goto_13

    :cond_23
    const-string v2, "under"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    iput v0, v13, Lcom/google/android/gms/internal/ads/w2;->o:I

    goto :goto_13

    :cond_24
    const-string v2, "text-combine-upright"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "all"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "digits"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v0, 0x1

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    :goto_16
    iput-boolean v0, v13, Lcom/google/android/gms/internal/ads/w2;->p:Z

    goto :goto_13

    :cond_27
    const-string v2, "text-decoration"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "underline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    iput v0, v13, Lcom/google/android/gms/internal/ads/w2;->j:I

    goto/16 :goto_13

    :cond_28
    const-string v2, "font-family"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/gms/internal/ads/w2;->e:Ljava/lang/String;

    goto/16 :goto_13

    :cond_29
    const-string v2, "font-weight"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "bold"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->k:I

    goto/16 :goto_15

    :cond_2a
    const/4 v2, 0x1

    const-string v3, "font-style"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "italic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->l:I

    goto/16 :goto_13

    :cond_2b
    const-string v2, "font-size"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lcom/google/android/gms/internal/ads/v2;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid font-size: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WebvttCssParser"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2c
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x25

    if-eq v0, v6, :cond_2f

    const/16 v6, 0xca8

    if-eq v0, v6, :cond_2e

    const/16 v6, 0xe08

    if-eq v0, v6, :cond_2d

    goto :goto_17

    :cond_2d
    const-string v0, "px"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    goto :goto_18

    :cond_2e
    const-string v0, "em"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    goto :goto_18

    :cond_2f
    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x2

    goto :goto_18

    :cond_30
    :goto_17
    const/4 v0, -0x1

    :goto_18
    if-eqz v0, :cond_33

    const/4 v3, 0x1

    if-eq v0, v3, :cond_32

    const/4 v6, 0x2

    if-ne v0, v6, :cond_31

    const/4 v0, 0x3

    iput v0, v13, Lcom/google/android/gms/internal/ads/w2;->m:I

    goto :goto_19

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_32
    const/4 v0, 0x3

    const/4 v6, 0x2

    iput v6, v13, Lcom/google/android/gms/internal/ads/w2;->m:I

    goto :goto_19

    :cond_33
    const/4 v0, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x2

    iput v3, v13, Lcom/google/android/gms/internal/ads/w2;->m:I

    :goto_19
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v13, Lcom/google/android/gms/internal/ads/w2;->n:F

    :goto_1a
    move-object/from16 v0, p0

    move-object v8, v11

    move v11, v15

    const/4 v2, -0x1

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_34
    const/4 v0, 0x3

    const/4 v6, 0x2

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v0, p0

    move v11, v6

    const/4 v2, -0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_36
    :goto_1b
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_37
    :goto_1c
    move-object/from16 v0, p0

    const/4 v2, -0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_38
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    sget-object v0, Lcom/google/android/gms/internal/ads/D2;->a:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3b

    goto :goto_1d

    :cond_3b
    sget-object v6, Lcom/google/android/gms/internal/ads/D2;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_3d

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v5, v1}, Lcom/google/android/gms/internal/ads/D2;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/Am;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/x2;

    move-result-object v0

    goto :goto_1e

    :cond_3c
    :goto_1d
    const/4 v0, 0x0

    goto :goto_1e

    :cond_3d
    const/4 v0, 0x0

    invoke-static {v0, v7, v5, v1}, Lcom/google/android/gms/internal/ads/D2;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/Am;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/x2;

    move-result-object v2

    move-object v0, v2

    :goto_1e
    if-eqz v0, :cond_37

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/ads/er;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v2, p4

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ts;->q(Lcom/google/android/gms/internal/ads/R1;Lcom/google/android/gms/internal/ads/V1;)V

    return-void

    :cond_3f
    move-object/from16 v2, p4

    move-object/from16 v0, p0

    const/4 v2, -0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_1f

    :cond_40
    :try_start_1
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Am;->I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected WEBVTT. Got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public j()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/Wj;->J:Lcom/google/android/gms/internal/ads/zv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/J5;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->m()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zv;->x:I

    const/4 v4, 0x0

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Q3;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Q3;->a:J

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "gws_query_id"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Q3;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "url"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Q3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/Q3;->b:I

    add-int/lit8 p0, p0, -0x1

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "event_state"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    const-string p0, "offline_buffered_pings"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 7
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->c:LA2/W;

    .line 8
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/bn;->u:Landroid/content/Context;

    invoke-static {p0}, LA2/W;->a(Landroid/content/Context;)LA2/A;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    :try_start_0
    new-instance v0, LZ2/b;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-interface {p1, v0}, LA2/A;->zze(LZ2/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Failed to schedule offline ping sender."

    .line 11
    invoke-static {p1, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v2

    .line 12
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Nm;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/wj;->q(Lcom/google/android/gms/internal/ads/Nm;)Lcom/google/android/gms/internal/ads/Om;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ri;

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/ads/Ri;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Vl;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Vl;->G:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/hm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hm;->x:Lcom/google/android/gms/internal/ads/dm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/dm;->b(Ljava/lang/String;)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/E9;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/jh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qh;

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v2, Lcom/google/android/gms/internal/ads/R4;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lx2/o;

    invoke-virtual {p0, p1}, Lx2/o;->l(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Xd;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Xd;->k(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0x10 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vd;

    if-eqz p4, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->d2:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->j:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string p3, "rendering-webview-load-html-end"

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Ad Web View failed to load. Error code: "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ik;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "messageType"

    const-string p4, "validatorHtmlLoaded"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string p3, "id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/ik;->b:Lcom/google/android/gms/internal/ads/Rk;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Rk;->b(Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public varargs n([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/G;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/D;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/D;->a()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/G;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public q(Lcom/google/android/gms/internal/ads/Nm;)Lcom/google/android/gms/internal/ads/Om;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Nm;->a:Ljava/lang/String;

    iget v4, v0, Lcom/google/android/gms/internal/ads/Nm;->b:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Nm;->c:Ljava/util/HashMap;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Nm;->d:[B

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Nm;->e:Ljava/lang/String;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-string v10, "Received error HTTP response code: "

    const-string v11, ""

    const-string v0, "AdRequestServiceImpl: Sending request: "

    const-string v12, "SDK version: "

    :try_start_0
    new-instance v13, Lcom/google/android/gms/internal/ads/Om;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput v14, v13, Lcom/google/android/gms/internal/ads/Om;->a:I

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v13, Lcom/google/android/gms/internal/ads/Om;->b:Ljava/util/HashMap;

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/Om;->c:Ljava/lang/String;

    const-wide/16 v14, -0x1

    iput-wide v14, v13, Lcom/google/android/gms/internal/ads/Om;->d:J

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LB2/m;->h(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v0, v15, v2, v14, v4}, LA2/W;->z(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v14, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v15, LB2/j;

    invoke-direct {v15}, LB2/j;-><init>()V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/jm; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15, v14, v6}, LB2/j;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v16, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_3
    const-string v0, "Network request logging failed."

    invoke-static {v0, v1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    move-object/from16 v16, v2

    const-string v2, "HttpRequestFunction.logAdRequest"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    array-length v0, v6

    const/4 v1, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v14, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/jm; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    throw v0

    :cond_2
    :goto_4
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v14}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    move-object/from16 v2, v19

    const/4 v1, 0x1

    goto :goto_5

    :cond_3
    move/from16 v18, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v18

    goto :goto_6

    :cond_4
    move/from16 v18, v4

    invoke-virtual {v15, v14, v0}, LB2/j;->b(Ljava/net/HttpURLConnection;I)V

    iput v0, v13, Lcom/google/android/gms/internal/ads/Om;->a:I

    iput-object v3, v13, Lcom/google/android/gms/internal/ads/Om;->b:Ljava/util/HashMap;

    iput-object v11, v13, Lcom/google/android/gms/internal/ads/Om;->c:Ljava/lang/String;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/jm; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v1, 0xc8

    const/16 v2, 0x12c

    if-lt v0, v1, :cond_a

    if-ge v0, v2, :cond_a

    :try_start_7
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x800

    new-array v2, v2, [C

    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v1}, LX2/b;->c(Ljava/io/Closeable;)V

    invoke-static {}, LB2/j;->c()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_8

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Lb4/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lb4/c;-><init>(ILjava/lang/Object;)V

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v15, v1, v2}, LB2/j;->d(Ljava/lang/String;LB2/i;)V

    :cond_7
    :goto_8
    iput-object v0, v13, Lcom/google/android/gms/internal/ads/Om;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->j5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/jm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    throw v0

    :cond_9
    :goto_9
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/Om;->d:J
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/jm; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    :try_start_a
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    goto/16 :goto_10

    :catch_1
    move-exception v0

    goto/16 :goto_12

    :goto_b
    move-object v2, v1

    goto :goto_c

    :catchall_5
    move-exception v0

    const/4 v2, 0x0

    :goto_c
    :try_start_b
    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    throw v0

    :cond_a
    const/4 v4, 0x0

    if-lt v0, v2, :cond_e

    const/16 v1, 0x190

    if-ge v0, v1, :cond_e

    const-string v0, "Location"

    invoke-virtual {v14, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->v7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v15, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/jm; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v1, :cond_b

    :try_start_c
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0
    :try_end_c
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lcom/google/android/gms/internal/ads/jm; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :catch_2
    move-exception v0

    :try_start_d
    new-instance v1, Lcom/google/android/gms/internal/ads/jm;

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_d

    :goto_e
    add-int/2addr v12, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->P4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/jm; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-gt v12, v1, :cond_c

    :try_start_e
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_c
    :try_start_f
    const-string v0, "Too many redirects."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/jm;

    const-string v1, "Too many redirects"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_d
    const-string v0, "No location header to follow redirect."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/jm;

    const-string v1, "No location header to follow redirect"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/jm;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/jm; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_f
    :try_start_10
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->T7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/Om;->d:J

    goto/16 :goto_a

    :goto_10
    return-object v13

    :cond_f
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_11
    :try_start_11
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error while connecting to ad server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/jm;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public declared-synchronized r(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zc;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/Nh;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/uh;->c(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/uh;->a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nq;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/nq;->g(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/wj;->u:I

    sparse-switch v0, :sswitch_data_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xc;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ws;->i(Ljava/lang/Throwable;)Lx2/u0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pt;->v(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lx2/u0;->v:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, LA2/r;

    iget v0, v0, Lx2/u0;->u:I

    invoke-direct {v1, v0, p1}, LA2/r;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :sswitch_0
    return-void

    :sswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qh;

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v2, Lcom/google/android/gms/internal/ads/R4;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lx2/o;

    invoke-virtual {p0, p1}, Lx2/o;->s(Ljava/lang/Throwable;)V

    return-void

    :sswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wd;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Wd;->a()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(LA2/B;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wa;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, LD2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    iget v1, p1, LA2/B;->b:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, LA2/B;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    iget-object v3, p1, LA2/B;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "failed to load mediation ad: ErrorCode = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". ErrorMessage = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". ErrorDomain = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/Wa;->r1(Lx2/u0;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wa;->Y0(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Wa;->D(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/sn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    :try_start_0
    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fr;->b(Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hn;->d:Ljava/lang/Object;

    check-cast p0, LB2/a;

    iget p0, p0, LB2/a;->w:I

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->J0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ge p0, p1, :cond_0

    check-cast p3, Lcom/google/android/gms/internal/ads/fr;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p3, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ta;->d0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    check-cast p3, Lcom/google/android/gms/internal/ads/fr;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p0, p3, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    new-instance p1, LZ2/b;

    invoke-direct {p1, p2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ta;->W1(LZ2/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const-string p1, "Cannot show interstitial."

    invoke-static {p1}, LB2/m;->h(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/qj;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
