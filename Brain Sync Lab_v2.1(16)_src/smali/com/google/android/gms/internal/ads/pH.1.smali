.class public final Lcom/google/android/gms/internal/ads/pH;
.super Lcom/google/android/gms/internal/ads/sH;
.source "SourceFile"


# static fields
.field public static final j:Lcom/google/android/gms/internal/ads/Yu;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Z

.field public f:Lcom/google/android/gms/internal/ads/jH;

.field public final g:LC1/l;

.field public h:Lcom/google/android/gms/internal/ads/Sm;

.field public final i:Lcom/google/android/gms/internal/ads/XE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Yu;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/y2;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/pH;->j:Lcom/google/android/gms/internal/ads/Yu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/XE;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/XE;-><init>(I)V

    sget v1, Lcom/google/android/gms/internal/ads/jH;->u:I

    new-instance v1, Lcom/google/android/gms/internal/ads/iH;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/iH;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/jH;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/jH;-><init>(Lcom/google/android/gms/internal/ads/iH;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->d:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pH;->i:Lcom/google/android/gms/internal/ads/XE;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/pH;->f:Lcom/google/android/gms/internal/ads/jH;

    sget-object v0, Lcom/google/android/gms/internal/ads/Sm;->b:Lcom/google/android/gms/internal/ads/Sm;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pH;->h:Lcom/google/android/gms/internal/ads/Sm;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/po;->e(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pH;->e:Z

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LC1/l;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Td;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    invoke-direct {v0, p1}, LC1/l;-><init>(Landroid/media/Spatializer;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pH;->g:LC1/l;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pH;->f:Lcom/google/android/gms/internal/ads/jH;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/jH;->p:Z

    return-void
.end method

.method public static bridge synthetic b(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/q;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pH;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pH;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    sget p2, Lcom/google/android/gms/internal/ads/po;->a:I

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    if-nez p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    return v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(ILx2/o;[[[ILcom/google/android/gms/internal/ads/mH;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_7

    iget-object v5, v0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v3

    move/from16 v6, p0

    if-ne v6, v5, :cond_6

    iget-object v5, v0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/aH;

    aget-object v5, v5, v3

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lcom/google/android/gms/internal/ads/aH;->a:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v8

    aget-object v9, p2, v3

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v3, v8, v9}, Lcom/google/android/gms/internal/ads/mH;->b(ILcom/google/android/gms/internal/ads/vb;[I)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v9

    iget v8, v8, Lcom/google/android/gms/internal/ads/vb;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/nH;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/nH;->a()I

    move-result v15

    aget-boolean v12, v11, v12

    if-nez v12, :cond_4

    if-nez v15, :cond_0

    goto :goto_6

    :cond_0
    const/4 v12, 0x1

    if-ne v15, v12, :cond_1

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v12

    goto :goto_5

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v13

    :goto_3
    if-ge v2, v8, :cond_3

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/google/android/gms/internal/ads/nH;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/nH;->a()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/nH;->b(Lcom/google/android/gms/internal/ads/nH;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aput-boolean v0, v11, v2

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move v12, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    move-object v12, v15

    :goto_5
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_6
    move-object/from16 v0, p1

    move v12, v13

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_6
    move-object/from16 v10, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/nH;

    iget v3, v3, Lcom/google/android/gms/internal/ads/nH;->w:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/nH;

    new-instance v2, Lcom/google/android/gms/internal/ads/qH;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nH;->v:Lcom/google/android/gms/internal/ads/vb;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/qH;-><init>(Lcom/google/android/gms/internal/ads/vb;[I)V

    iget v0, v0, Lcom/google/android/gms/internal/ads/nH;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lx2/o;[[[I[I)Landroid/util/Pair;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/pH;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pH;->f:Lcom/google/android/gms/internal/ads/jH;

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/jH;->p:Z

    if-eqz v6, :cond_0

    sget v6, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v7, 0x20

    if-lt v6, v7, :cond_0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/pH;->g:LC1/l;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v7}, LC1/l;->j(Lcom/google/android/gms/internal/ads/pH;Landroid/os/Looper;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2c

    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    new-array v6, v4, [Lcom/google/android/gms/internal/ads/qH;

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    const/4 v9, 0x1

    if-ge v8, v4, :cond_2

    invoke-virtual {v1, v8}, Lx2/o;->r(I)I

    move-result v10

    if-ne v10, v4, :cond_1

    invoke-virtual {v1, v8}, Lx2/o;->v(I)Lcom/google/android/gms/internal/ads/aH;

    move-result-object v10

    iget v10, v10, Lcom/google/android/gms/internal/ads/aH;->a:I

    if-lez v10, :cond_1

    move v8, v9

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_2
    new-instance v10, LC1/l;

    invoke-direct {v10, v0, v5, v8, v3}, LC1/l;-><init>(Lcom/google/android/gms/internal/ads/pH;Lcom/google/android/gms/internal/ads/jH;Z[I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/y2;

    const/16 v11, 0x9

    invoke-direct {v8, v11}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-static {v9, v1, v2, v10, v8}, Lcom/google/android/gms/internal/ads/pH;->f(ILx2/o;[[[ILcom/google/android/gms/internal/ads/mH;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/qH;

    aput-object v11, v6, v10

    :cond_3
    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/qH;

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/qH;->a:Lcom/google/android/gms/internal/ads/vb;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/qH;->b:[I

    aget v8, v8, v7

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/vb;->a(I)Lcom/google/android/gms/internal/ads/q;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    :goto_3
    new-instance v11, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    iput-object v8, v11, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iput-object v3, v11, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/y2;

    const/16 v12, 0x8

    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-static {v4, v1, v2, v11, v3}, Lcom/google/android/gms/internal/ads/pH;->f(ILx2/o;[[[ILcom/google/android/gms/internal/ads/mH;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    const/4 v11, 0x4

    if-nez v3, :cond_5

    new-instance v12, Lcom/google/android/gms/internal/ads/Cs;

    const/16 v13, 0xd

    invoke-direct {v12, v13, v5}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/y2;

    const/4 v14, 0x7

    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-static {v11, v1, v2, v12, v13}, Lcom/google/android/gms/internal/ads/pH;->f(ILx2/o;[[[ILcom/google/android/gms/internal/ads/mH;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v12

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_6

    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/qH;

    aput-object v12, v6, v3

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_7

    iget-object v12, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qH;

    aput-object v3, v6, v12

    :cond_7
    :goto_5
    new-instance v3, Lcom/google/android/gms/internal/ads/Bq;

    const/16 v12, 0xf

    const/4 v13, 0x0

    invoke-direct {v3, v12, v5, v8, v13}, Lcom/google/android/gms/internal/ads/Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v8, Lcom/google/android/gms/internal/ads/y2;

    const/16 v12, 0xa

    invoke-direct {v8, v12}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    const/4 v12, 0x3

    invoke-static {v12, v1, v2, v3, v8}, Lcom/google/android/gms/internal/ads/pH;->f(ILx2/o;[[[ILcom/google/android/gms/internal/ads/mH;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v8, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qH;

    aput-object v3, v6, v8

    :cond_8
    move v3, v7

    :goto_6
    if-ge v3, v4, :cond_f

    invoke-virtual {v1, v3}, Lx2/o;->r(I)I

    move-result v8

    if-eq v8, v4, :cond_e

    if-eq v8, v9, :cond_e

    if-eq v8, v12, :cond_e

    if-eq v8, v11, :cond_e

    invoke-virtual {v1, v3}, Lx2/o;->v(I)Lcom/google/android/gms/internal/ads/aH;

    move-result-object v8

    aget-object v13, v2, v3

    move v14, v7

    move/from16 v16, v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_7
    iget v11, v8, Lcom/google/android/gms/internal/ads/aH;->a:I

    if-ge v14, v11, :cond_c

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v11

    aget-object v18, v13, v14

    move-object/from16 v12, v17

    :goto_8
    iget v9, v11, Lcom/google/android/gms/internal/ads/vb;->a:I

    if-ge v7, v9, :cond_b

    aget v9, v18, v7

    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/jH;->q:Z

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/et;->r(IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/vb;->a(I)Lcom/google/android/gms/internal/ads/q;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/internal/ads/hH;

    aget v4, v18, v7

    invoke-direct {v10, v9, v4}, Lcom/google/android/gms/internal/ads/hH;-><init>(Lcom/google/android/gms/internal/ads/q;I)V

    if-eqz v12, :cond_9

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/hH;->a(Lcom/google/android/gms/internal/ads/hH;)I

    move-result v4

    if-lez v4, :cond_a

    :cond_9
    move/from16 v16, v7

    move-object v12, v10

    move-object v15, v11

    :cond_a
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    goto :goto_8

    :cond_b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v17, v12

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x3

    goto :goto_7

    :cond_c
    if-nez v15, :cond_d

    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    new-instance v4, Lcom/google/android/gms/internal/ads/qH;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v7

    invoke-direct {v4, v15, v7}, Lcom/google/android/gms/internal/ads/qH;-><init>(Lcom/google/android/gms/internal/ads/vb;[I)V

    :goto_9
    aput-object v4, v6, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x3

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_12

    invoke-virtual {v1, v4}, Lx2/o;->v(I)Lcom/google/android/gms/internal/ads/aH;

    move-result-object v3

    const/4 v7, 0x0

    :goto_b
    iget v8, v3, Lcom/google/android/gms/internal/ads/aH;->a:I

    if-ge v7, v8, :cond_11

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v8

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/Hc;->j:Lcom/google/android/gms/internal/ads/Fv;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_11
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x2

    goto :goto_a

    :cond_12
    iget-object v3, v1, Lx2/o;->z:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/aH;

    const/4 v4, 0x0

    :goto_c
    iget v7, v3, Lcom/google/android/gms/internal/ads/aH;->a:I

    if-ge v4, v7, :cond_14

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v7

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Hc;->j:Lcom/google/android/gms/internal/ads/Fv;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_14
    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_15

    invoke-virtual {v1, v4}, Lx2/o;->r(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lk/p;->n(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_1a

    invoke-virtual {v1, v2}, Lx2/o;->v(I)Lcom/google/android/gms/internal/ads/aH;

    move-result-object v3

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/jH;->s:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_16

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x1

    goto :goto_f

    :cond_16
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_17

    goto :goto_11

    :cond_17
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/jH;->s:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_18

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    const/4 v3, 0x0

    goto :goto_10

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_10
    aput-object v3, v6, v2

    :goto_11
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    goto :goto_e

    :cond_1a
    move v2, v3

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_1d

    invoke-virtual {v1, v3}, Lx2/o;->r(I)I

    move-result v2

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/jH;->a(I)Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Hc;->k:Lcom/google/android/gms/internal/ads/mv;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/ev;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    goto :goto_13

    :cond_1c
    const/4 v2, 0x0

    goto :goto_14

    :goto_13
    aput-object v2, v6, v3

    :goto_14
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x2

    goto :goto_12

    :cond_1d
    const/4 v2, 0x0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/pH;->i:Lcom/google/android/gms/internal/ads/XE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sH;->b:Lcom/google/android/gms/internal/ads/AH;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v7, v4

    :goto_15
    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    if-ge v7, v11, :cond_1f

    aget-object v11, v6, v7

    if-eqz v11, :cond_1e

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/qH;->b:[I

    array-length v11, v11

    if-le v11, v8, :cond_1e

    new-instance v8, Lcom/google/android/gms/internal/ads/gv;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/gv;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/bH;

    invoke-direct {v11, v9, v10, v9, v10}, Lcom/google/android/gms/internal/ads/bH;-><init>(JJ)V

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1f
    new-array v7, v11, [[J

    move v12, v4

    :goto_17
    const-wide/16 v13, -0x1

    if-ge v12, v11, :cond_23

    aget-object v15, v6, v12

    if-nez v15, :cond_20

    new-array v13, v4, [J

    aput-object v13, v7, v12

    move-object v10, v5

    goto :goto_19

    :cond_20
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/qH;->b:[I

    array-length v9, v2

    new-array v9, v9, [J

    aput-object v9, v7, v12

    move v9, v4

    :goto_18
    array-length v10, v2

    if-ge v9, v10, :cond_22

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/qH;->a:Lcom/google/android/gms/internal/ads/vb;

    aget v8, v2, v9

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/vb;->a(I)Lcom/google/android/gms/internal/ads/q;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/q;->i:I

    move-object v10, v5

    int-to-long v4, v8

    aget-object v8, v7, v12

    cmp-long v17, v4, v13

    if-nez v17, :cond_21

    const-wide/16 v4, 0x0

    :cond_21
    aput-wide v4, v8, v9

    add-int/lit8 v9, v9, 0x1

    move-object v5, v10

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_18

    :cond_22
    move-object v10, v5

    aget-object v2, v7, v12

    invoke-static {v2}, Ljava/util/Arrays;->sort([J)V

    :goto_19
    add-int/lit8 v12, v12, 0x1

    move-object v5, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    goto :goto_17

    :cond_23
    move-object v10, v5

    new-array v2, v11, [I

    new-array v4, v11, [J

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v11, :cond_25

    aget-object v8, v7, v5

    array-length v9, v8

    if-nez v9, :cond_24

    const-wide/16 v17, 0x0

    goto :goto_1b

    :cond_24
    const/4 v9, 0x0

    aget-wide v17, v8, v9

    :goto_1b
    aput-wide v17, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_25
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/cH;->b(Ljava/util/ArrayList;[J)V

    sget-object v5, Lcom/google/android/gms/internal/ads/xv;->u:Lcom/google/android/gms/internal/ads/xv;

    new-instance v8, Lcom/google/android/gms/internal/ads/Cs;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v5}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/nq;

    const/4 v9, 0x6

    invoke-direct {v5, v9, v8}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Cs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/TreeMap;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/xv;

    invoke-direct {v8, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Du;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/vv;

    invoke-direct {v9, v8, v5}, Lcom/google/android/gms/internal/ads/vv;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/Du;)V

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v11, :cond_2e

    aget-object v8, v7, v5

    array-length v8, v8

    const/4 v12, 0x1

    if-gt v8, v12, :cond_26

    move-wide/from16 v17, v13

    goto/16 :goto_22

    :cond_26
    new-array v12, v8, [D

    const/4 v15, 0x0

    :goto_1d
    aget-object v11, v7, v5

    array-length v13, v11

    const-wide/16 v19, 0x0

    if-ge v15, v13, :cond_28

    aget-wide v13, v11, v15

    const-wide/16 v17, -0x1

    cmp-long v11, v13, v17

    if-nez v11, :cond_27

    goto :goto_1e

    :cond_27
    long-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v19

    :goto_1e
    aput-wide v19, v12, v15

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v13, v17

    goto :goto_1d

    :cond_28
    const-wide/16 v17, -0x1

    add-int/lit8 v8, v8, -0x1

    aget-wide v13, v12, v8

    const/4 v11, 0x0

    aget-wide v21, v12, v11

    sub-double v13, v13, v21

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v8, :cond_2d

    aget-wide v21, v12, v11

    add-int/lit8 v11, v11, 0x1

    aget-wide v23, v12, v11

    add-double v21, v21, v23

    cmpl-double v15, v13, v19

    if-nez v15, :cond_29

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    goto :goto_20

    :cond_29
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v21, v21, v23

    const/4 v15, 0x0

    aget-wide v23, v12, v15

    sub-double v21, v21, v23

    div-double v21, v21, v13

    :goto_20
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move/from16 p3, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v21, v11

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/vv;->x:Ljava/util/Map;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    check-cast v12, Ljava/util/Collection;

    if-nez v12, :cond_2b

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/vv;->z:Lcom/google/android/gms/internal/ads/Du;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Du;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    iget v8, v9, Lcom/google/android/gms/internal/ads/vv;->y:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v9, Lcom/google/android/gms/internal/ads/vv;->y:I

    invoke-interface {v11, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_2a
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2b
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget v8, v9, Lcom/google/android/gms/internal/ads/vv;->y:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v9, Lcom/google/android/gms/internal/ads/vv;->y:I

    :cond_2c
    :goto_21
    move/from16 v8, p3

    move/from16 v11, v21

    move-object/from16 v12, v23

    goto :goto_1f

    :cond_2d
    :goto_22
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v13, v17

    const/4 v11, 0x2

    goto/16 :goto_1c

    :cond_2e
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/Tu;->v:Lcom/google/android/gms/internal/ads/Su;

    if-nez v5, :cond_2f

    new-instance v5, Lcom/google/android/gms/internal/ads/Su;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v9}, Lcom/google/android/gms/internal/ads/Su;-><init>(ILjava/lang/Object;)V

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/Tu;->v:Lcom/google/android/gms/internal/ads/Su;

    :cond_2f
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v5

    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v9, v8, :cond_30

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget v11, v2, v8

    const/4 v12, 0x1

    add-int/2addr v11, v12

    aput v11, v2, v8

    aget-object v13, v7, v8

    aget-wide v13, v13, v11

    aput-wide v13, v4, v8

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/cH;->b(Ljava/util/ArrayList;[J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_30
    const/4 v2, 0x2

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v2, :cond_32

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_31

    aget-wide v7, v4, v9

    add-long/2addr v7, v7

    aput-wide v7, v4, v9

    :cond_31
    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_32
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/cH;->b(Ljava/util/ArrayList;[J)V

    new-instance v2, Lcom/google/android/gms/internal/ads/gv;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/gv;-><init>()V

    const/4 v4, 0x0

    :goto_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_34

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/gv;

    if-nez v5, :cond_33

    sget-object v5, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    goto :goto_26

    :cond_33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v5

    :goto_26
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    const/4 v2, 0x2

    new-array v4, v2, [Lcom/google/android/gms/internal/ads/rH;

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v2, :cond_38

    aget-object v2, v6, v5

    if-eqz v2, :cond_35

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/qH;->b:[I

    array-length v8, v7

    if-nez v8, :cond_36

    :cond_35
    const/4 v9, 0x1

    const/4 v11, 0x0

    goto :goto_29

    :cond_36
    const/4 v9, 0x1

    if-ne v8, v9, :cond_37

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qH;->a:Lcom/google/android/gms/internal/ads/vb;

    new-instance v8, Lcom/google/android/gms/internal/ads/cH;

    const/4 v11, 0x0

    aget v7, v7, v11

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-direct {v8, v2, v7}, Lcom/google/android/gms/internal/ads/cH;-><init>(Lcom/google/android/gms/internal/ads/vb;[I)V

    goto :goto_28

    :cond_37
    const/4 v11, 0x0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qH;->a:Lcom/google/android/gms/internal/ads/vb;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/internal/ads/cH;

    invoke-direct {v12, v2, v7}, Lcom/google/android/gms/internal/ads/cH;-><init>(Lcom/google/android/gms/internal/ads/vb;[I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-object v8, v12

    :goto_28
    aput-object v8, v4, v5

    :goto_29
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x2

    goto :goto_27

    :cond_38
    const/4 v11, 0x0

    new-array v0, v2, [Lcom/google/android/gms/internal/ads/PE;

    move v7, v11

    :goto_2a
    if-ge v7, v2, :cond_3c

    invoke-virtual {v1, v7}, Lx2/o;->r(I)I

    move-result v3

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/jH;->a(I)Z

    move-result v5

    if-nez v5, :cond_39

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/Hc;->k:Lcom/google/android/gms/internal/ads/mv;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ev;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_39
    const/4 v3, 0x0

    goto :goto_2b

    :cond_3a
    invoke-virtual {v1, v7}, Lx2/o;->r(I)I

    move-result v3

    const/4 v5, -0x2

    if-eq v3, v5, :cond_3b

    aget-object v3, v4, v7

    if-eqz v3, :cond_39

    :cond_3b
    sget-object v3, Lcom/google/android/gms/internal/ads/PE;->a:Lcom/google/android/gms/internal/ads/PE;

    :goto_2b
    aput-object v3, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_3c
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :goto_2c
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pH;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->f:Lcom/google/android/gms/internal/ads/jH;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/jH;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pH;->e:Z

    if-nez v1, :cond_0

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->g:LC1/l;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LC1/l;->u:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sH;->a:Lcom/google/android/gms/internal/ads/sE;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
