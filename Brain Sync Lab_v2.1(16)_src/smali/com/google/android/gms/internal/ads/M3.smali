.class public Lcom/google/android/gms/internal/ads/M3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/A;
.implements Lcom/google/android/gms/internal/ads/gk;


# static fields
.field public static final y:Lcom/google/android/gms/internal/ads/y2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/M3;->y:Lcom/google/android/gms/internal/ads/y2;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x40

    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    return-void

    :sswitch_0
    const/4 p1, 0x4

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/M3;-><init>(I)V

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/On;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/t9;Lcom/google/android/gms/internal/ads/t9;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    if-nez p4, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LC/S;[B)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/JH;Lcom/google/android/gms/internal/ads/RF;IJ)V
    .locals 0

    const/16 p4, 0xa

    iput p4, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/M;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    new-instance p1, Lcom/google/android/gms/internal/ads/K;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/XE;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    return-void
.end method

.method public static h(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/M3;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {v0, p2, p1, p0}, Lcom/google/android/gms/internal/ads/M3;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final synthetic l()V
    .locals 0

    return-void
.end method

.method public static o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/M3;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/gms/internal/ads/M3;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x2

    iget p0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x200

    return p0

    :cond_1
    const/16 p0, 0x800

    return p0
.end method

.method public b(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge v0, v3, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    goto :goto_2

    :cond_3
    iget p0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/google/android/gms/internal/ads/C;J)Lcom/google/android/gms/internal/ads/z;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/M3;->u:I

    packed-switch v2, :pswitch_data_0

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/C;->x:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/C;->w:J

    sub-long/2addr v2, v7

    const-wide/32 v4, 0x1b8a0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2, v5}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    iget v1, v3, Lcom/google/android/gms/internal/ads/Am;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, -0x1

    move-wide v15, v4

    move-wide v11, v9

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v2

    const/16 v6, 0xbc

    if-lt v2, v6, :cond_6

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v6, v3, Lcom/google/android/gms/internal/ads/Am;->b:I

    :goto_1
    if-ge v6, v1, :cond_0

    aget-byte v13, v2, v6

    const/16 v14, 0x47

    if-eq v13, v14, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v6, 0xbc

    if-le v2, v1, :cond_1

    goto :goto_2

    :cond_1
    iget v9, v0, Lcom/google/android/gms/internal/ads/M3;->v:I

    invoke-static {v3, v6, v9}, Lcom/google/android/gms/internal/ads/ts;->w(Lcom/google/android/gms/internal/ads/Am;II)J

    move-result-wide v9

    cmp-long v13, v9, v4

    if-eqz v13, :cond_5

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/On;

    invoke-virtual {v13, v9, v10}, Lcom/google/android/gms/internal/ads/On;->b(J)J

    move-result-wide v9

    cmp-long v13, v9, p2

    if-lez v13, :cond_3

    cmp-long v0, v15, v4

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v4, -0x1

    move-object v3, v0

    move-wide v5, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto :goto_3

    :cond_2
    add-long v15, v7, v11

    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v12, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto :goto_3

    :cond_3
    int-to-long v11, v6

    const-wide/32 v13, 0x186a0

    add-long/2addr v13, v9

    cmp-long v6, v13, p2

    if-lez v6, :cond_4

    add-long v17, v7, v11

    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v14, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto :goto_3

    :cond_4
    move-wide v15, v9

    :cond_5
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    int-to-long v9, v2

    goto :goto_0

    :cond_6
    :goto_2
    cmp-long v0, v15, v4

    if-eqz v0, :cond_7

    add-long v17, v7, v9

    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v14, -0x2

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/z;->d:Lcom/google/android/gms/internal/ads/z;

    :goto_3
    return-object v0

    :pswitch_0
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/C;->x:J

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/M3;->m(Lcom/google/android/gms/internal/ads/C;)J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v11

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/M;

    iget v2, v2, Lcom/google/android/gms/internal/ads/M;->c:I

    const/4 v7, 0x6

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    cmp-long v2, v3, p2

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/M3;->m(Lcom/google/android/gms/internal/ads/C;)J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v17

    if-gtz v2, :cond_9

    cmp-long v0, v15, p2

    if-gtz v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto :goto_5

    :cond_9
    :goto_4
    cmp-long v0, v15, p2

    if-gtz v0, :cond_a

    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v14, -0x2

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    goto :goto_5

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    const/4 v2, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/z;-><init>(IJJ)V

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/po;->f:[B

    array-length v1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Am;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/google/android/gms/internal/ads/V5;)V
    .locals 6

    const-string v0, "Queue is full, current size = "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/V5;->l:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/V5;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/V5;->k:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/V5;->l:I

    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/V5;->d:Z

    iget v5, p1, Lcom/google/android/gms/internal/ads/V5;->b:I

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, p1, Lcom/google/android/gms/internal/ads/V5;->a:I

    mul-int/2addr v2, v4

    mul-int/2addr v3, v5

    add-int v5, v3, v2

    :goto_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/V5;->n:I

    if-le v5, v2, :cond_2

    iput v5, p1, Lcom/google/android/gms/internal/ads/V5;->n:I

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/dv;->d(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/pt;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    return-void
.end method

.method public declared-synchronized g([B)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    array-length v0, p1

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    sget-object v3, Lcom/google/android/gms/internal/ads/M3;->y:Lcom/google/android/gms/internal/ads/y2;

    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v2

    if-gez v2, :cond_1

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/V5;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/V5;

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v3, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v3

    invoke-virtual {v3}, LA2/S;->i()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/V5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/V5;->o:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/V5;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v2

    invoke-virtual {v2}, LA2/S;->j()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/V5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/V5;->q:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/V5;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized j(I)[B
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v2, v1

    if-lt v2, p1, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    sget v0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/YE;->i:Z

    move v0, v1

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/jv;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/AG;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Ca;

    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/t6;->u(Lcom/google/android/gms/internal/ads/SE;Lcom/google/android/gms/internal/ads/jv;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v1

    new-instance v2, LO1/m;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/t9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/t9;

    invoke-direct {v2, v1, v0, v3, p0}, LO1/m;-><init>(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/t9;Lcom/google/android/gms/internal/ads/t9;)V

    const/16 p0, 0xb

    invoke-virtual {p1, v1, p0, v2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/C;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/C;->w:J

    const-wide/16 v6, -0x6

    add-long v8, v4, v6

    cmp-long v2, v2, v8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/K;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/M;

    if-gez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v10

    const/4 v2, 0x2

    new-array v12, v2, [B

    invoke-virtual {v1, v12, v8, v2, v8}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    aget-byte v13, v12, v8

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    aget-byte v15, v12, v14

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v15

    iget v15, v0, Lcom/google/android/gms/internal/ads/M3;->v:I

    if-eq v13, v15, :cond_0

    iput v8, v1, Lcom/google/android/gms/internal/ads/C;->z:I

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/C;->x:J

    sub-long/2addr v10, v2

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    goto :goto_3

    :cond_0
    new-instance v13, Lcom/google/android/gms/internal/ads/Am;

    const/16 v6, 0x10

    invoke-direct {v13, v6}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-static {v12, v8, v6, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move v7, v8

    :goto_1
    const/16 v12, 0xe

    if-ge v7, v12, :cond_2

    add-int v12, v2, v7

    rsub-int/lit8 v2, v7, 0xe

    invoke-virtual {v1, v6, v12, v2}, Lcom/google/android/gms/internal/ads/C;->f([BII)I

    move-result v2

    const/4 v12, -0x1

    if-ne v2, v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v7, v2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/Am;->i(I)V

    iput v8, v1, Lcom/google/android/gms/internal/ads/C;->z:I

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/C;->x:J

    sub-long/2addr v10, v6

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    invoke-static {v13, v9, v15, v3}, Lcom/google/android/gms/internal/ads/ws;->G(Lcom/google/android/gms/internal/ads/Am;Lcom/google/android/gms/internal/ads/M;ILcom/google/android/gms/internal/ads/K;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v1, v14, v8}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    goto :goto_0

    :cond_4
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v6

    const-wide/16 v10, -0x6

    add-long/2addr v10, v4

    cmp-long v0, v6, v10

    if-ltz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v0, v4

    invoke-virtual {v1, v0, v8}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/M;->j:J

    return-wide v0

    :cond_5
    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/K;->a:J

    return-wide v0
.end method

.method public n()Lcom/google/android/gms/internal/ads/Fv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kv;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Fv;->c(I[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/M3;)Lcom/google/android/gms/internal/ads/Fv;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kv;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kv;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kv;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public p()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/z8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/I7;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/z8;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    add-int/lit8 v2, v2, -0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/I7;->a:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v3, v1

    :try_start_0
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :try_start_1
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    long-to-int v1, v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :try_start_2
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0
.end method
