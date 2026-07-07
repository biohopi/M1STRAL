.class public final Ll2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg2/f;

.field public final c:Lm2/d;

.field public final d:Ll2/c;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ln2/c;

.field public final g:Lo2/a;

.field public final h:Lo2/a;

.field public final i:Lm2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg2/f;Lm2/d;Ll2/c;Ljava/util/concurrent/Executor;Ln2/c;Lo2/a;Lo2/a;Lm2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/j;->a:Landroid/content/Context;

    iput-object p2, p0, Ll2/j;->b:Lg2/f;

    iput-object p3, p0, Ll2/j;->c:Lm2/d;

    iput-object p4, p0, Ll2/j;->d:Ll2/c;

    iput-object p5, p0, Ll2/j;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ll2/j;->f:Ln2/c;

    iput-object p7, p0, Ll2/j;->g:Lo2/a;

    iput-object p8, p0, Ll2/j;->h:Lo2/a;

    iput-object p9, p0, Ll2/j;->i:Lm2/c;

    return-void
.end method


# virtual methods
.method public final a(Lf2/j;I)V
    .locals 46

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/4 v2, 0x3

    const/4 v9, 0x1

    const/4 v3, 0x0

    iget-object v0, v7, Ll2/j;->b:Lg2/f;

    iget-object v4, v8, Lf2/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lg2/f;->a(Ljava/lang/String;)Lg2/g;

    move-result-object v4

    const-wide/16 v10, 0x0

    :goto_0
    new-instance v0, Ll2/g;

    invoke-direct {v0, v7, v8, v3}, Ll2/g;-><init>(Ll2/j;Lf2/j;I)V

    iget-object v12, v7, Ll2/j;->f:Ln2/c;

    check-cast v12, Lm2/h;

    invoke-virtual {v12, v0}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ll2/g;

    invoke-direct {v0, v7, v8, v9}, Ll2/g;-><init>(Ll2/j;Lf2/j;I)V

    invoke-virtual {v12, v0}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, -0x1

    iget-object v15, v8, Lf2/j;->b:[B

    if-nez v4, :cond_1

    const-string v0, "Uploader"

    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v8, v0, v14}, Lk0/c;->F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lg2/a;

    invoke-direct {v0, v5, v6, v2}, Lg2/a;-><init>(JI)V

    move-object/from16 v31, v4

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lm2/b;

    iget-object v1, v1, Lm2/b;->c:Lf2/i;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_3

    move v1, v9

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    const-string v14, "proto"

    if-eqz v1, :cond_4

    iget-object v1, v7, Ll2/j;->i:Lm2/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LC3/B;

    const/16 v2, 0xb

    invoke-direct {v9, v2, v1}, LC3/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/a;

    new-instance v2, Lf2/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v2, Lf2/h;->f:Ljava/util/HashMap;

    iget-object v9, v7, Ll2/j;->g:Lo2/a;

    invoke-interface {v9}, Lo2/a;->a()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v2, Lf2/h;->d:Ljava/lang/Long;

    iget-object v9, v7, Ll2/j;->h:Lo2/a;

    invoke-interface {v9}, Lo2/a;->a()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v2, Lf2/h;->e:Ljava/lang/Long;

    const-string v9, "GDT_CLIENT_METRICS"

    iput-object v9, v2, Lf2/h;->a:Ljava/lang/String;

    new-instance v9, Lf2/m;

    new-instance v5, Lc2/b;

    invoke-direct {v5, v14}, Lc2/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lf2/o;->a:LZ4/E0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v6, v1, v3}, LZ4/E0;->g(Li2/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v9, v5, v1}, Lf2/m;-><init>(Lc2/b;[B)V

    iput-object v9, v2, Lf2/h;->c:Lf2/m;

    invoke-virtual {v2}, Lf2/h;->b()Lf2/i;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Ld2/c;

    invoke-virtual {v2, v1}, Ld2/c;->a(Lf2/i;)Lf2/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, v4

    check-cast v1, Ld2/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf2/i;

    iget-object v5, v3, Lf2/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v9, "CctTransportBackend"

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf2/i;

    sget-object v19, Le2/J;->u:Le2/J;

    iget-object v5, v1, Ld2/c;->f:Lo2/a;

    invoke-interface {v5}, Lo2/a;->a()J

    move-result-wide v22

    iget-object v5, v1, Ld2/c;->e:Lo2/a;

    invoke-interface {v5}, Lo2/a;->a()J

    move-result-wide v24

    const-string v5, "sdk-version"

    invoke-virtual {v6, v5}, Lf2/i;->b(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v5, "model"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v5, "hardware"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v5, "device"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v5, "product"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v5, "os-uild"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v5, "manufacturer"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v5, "fingerprint"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v5, "country"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v5, "locale"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v5, "mcc_mnc"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v5, "application_build"

    invoke-virtual {v6, v5}, Lf2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    new-instance v5, Le2/l;

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v38}, Le2/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Le2/n;

    invoke-direct {v6, v5}, Le2/n;-><init>(Le2/l;)V

    :try_start_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v27, v5

    const/16 v28, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v28, v5

    const/16 v27, 0x0

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v30, v2

    move-object/from16 v2, v21

    check-cast v2, Lf2/i;

    move-object/from16 v21, v3

    iget-object v3, v2, Lf2/i;->c:Lf2/m;

    move-object/from16 v31, v4

    iget-object v4, v3, Lf2/m;->a:Lc2/b;

    new-instance v8, Lc2/b;

    invoke-direct {v8, v14}, Lc2/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lc2/b;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v3, Lf2/m;->b:[B

    if-eqz v8, :cond_7

    new-instance v4, LK3/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LK3/c;->e:Ljava/lang/Object;

    move-object/from16 v32, v14

    goto :goto_8

    :cond_7
    new-instance v8, Lc2/b;

    move-object/from16 v32, v14

    const-string v14, "json"

    invoke-direct {v8, v14}, Lc2/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lc2/b;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    new-instance v4, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v4, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, LK3/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LK3/c;->f:Ljava/lang/Object;

    move-object v4, v3

    :goto_8
    iget-wide v7, v2, Lf2/i;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LK3/c;->a:Ljava/lang/Object;

    iget-wide v7, v2, Lf2/i;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LK3/c;->d:Ljava/lang/Object;

    iget-object v3, v2, Lf2/i;->f:Ljava/util/HashMap;

    const-string v7, "tz-offset"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_8
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LK3/c;->g:Ljava/lang/Object;

    const-string v3, "net-type"

    invoke-virtual {v2, v3}, Lf2/i;->b(Ljava/lang/String;)I

    move-result v3

    sget-object v7, Le2/H;->u:Landroid/util/SparseArray;

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2/H;

    const-string v7, "mobile-subtype"

    invoke-virtual {v2, v7}, Lf2/i;->b(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Le2/G;->u:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le2/G;

    new-instance v8, Le2/v;

    invoke-direct {v8, v3, v7}, Le2/v;-><init>(Le2/H;Le2/G;)V

    iput-object v8, v4, LK3/c;->h:Ljava/lang/Object;

    iget-object v3, v2, Lf2/i;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    iput-object v3, v4, LK3/c;->b:Ljava/lang/Object;

    :cond_9
    iget-object v3, v2, Lf2/i;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    new-instance v7, Le2/q;

    invoke-direct {v7, v3}, Le2/q;-><init>(Ljava/lang/Integer;)V

    new-instance v3, Le2/r;

    invoke-direct {v3, v7}, Le2/r;-><init>(Le2/q;)V

    sget-object v7, Le2/z;->u:Le2/z;

    new-instance v7, Le2/o;

    invoke-direct {v7, v3}, Le2/o;-><init>(Le2/r;)V

    iput-object v7, v4, LK3/c;->c:Ljava/lang/Object;

    :cond_a
    iget-object v3, v2, Lf2/i;->j:[B

    iget-object v2, v2, Lf2/i;->i:[B

    if-nez v2, :cond_b

    if-eqz v3, :cond_e

    :cond_b
    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    new-instance v7, Le2/p;

    invoke-direct {v7, v2, v3}, Le2/p;-><init>([B[B)V

    iput-object v7, v4, LK3/c;->i:Ljava/lang/Object;

    :cond_e
    iget-object v2, v4, LK3/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_f

    const-string v2, " eventTimeMs"

    goto :goto_c

    :cond_f
    const-string v2, ""

    :goto_c
    iget-object v3, v4, LK3/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_10

    const-string v3, " eventUptimeMs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    iget-object v3, v4, LK3/c;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_11

    const-string v3, " timezoneOffsetSeconds"

    invoke-static {v2, v3}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v2, Le2/s;

    iget-object v3, v4, LK3/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v3, v4, LK3/c;->b:Ljava/lang/Object;

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/Integer;

    iget-object v3, v4, LK3/c;->c:Ljava/lang/Object;

    move-object/from16 v37, v3

    check-cast v37, Le2/o;

    iget-object v3, v4, LK3/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v3, v4, LK3/c;->e:Ljava/lang/Object;

    move-object/from16 v40, v3

    check-cast v40, [B

    iget-object v3, v4, LK3/c;->f:Ljava/lang/Object;

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    iget-object v3, v4, LK3/c;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    iget-object v3, v4, LK3/c;->h:Ljava/lang/Object;

    move-object/from16 v44, v3

    check-cast v44, Le2/v;

    iget-object v3, v4, LK3/c;->i:Ljava/lang/Object;

    move-object/from16 v45, v3

    check-cast v45, Le2/p;

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v45}, Le2/s;-><init>(JLjava/lang/Integer;Le2/o;J[BLjava/lang/String;JLe2/v;Le2/p;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_d
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v3, v21

    move-object/from16 v2, v30

    move-object/from16 v4, v31

    move-object/from16 v14, v32

    goto/16 :goto_7

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v2, "TRuntime."

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Received event of unsupported encoding "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Skipping..."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_15
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    new-instance v2, Le2/t;

    move-object/from16 v21, v2

    move-object/from16 v26, v6

    move-object/from16 v29, v5

    invoke-direct/range {v21 .. v29}, Le2/t;-><init>(JJLe2/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v2, v30

    move-object/from16 v4, v31

    move-object/from16 v14, v32

    goto/16 :goto_5

    :cond_16
    move-object/from16 v31, v4

    const/4 v3, 0x5

    new-instance v2, Le2/m;

    invoke-direct {v2, v0}, Le2/m;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v1, Ld2/c;->d:Ljava/net/URL;

    if-eqz v15, :cond_18

    :try_start_2
    invoke-static {v15}, Ld2/a;->a([B)Ld2/a;

    move-result-object v4

    iget-object v5, v4, Ld2/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_17

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_e
    iget-object v4, v4, Ld2/a;->a:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, Ld2/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_2
    new-instance v0, Lg2/a;

    const-wide/16 v1, -0x1

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lg2/a;-><init>(JI)V

    goto/16 :goto_1

    :cond_18
    const/4 v5, 0x0

    :cond_19
    :goto_f
    :try_start_3
    new-instance v4, Ld2/b;

    invoke-direct {v4, v0, v2, v5}, Ld2/b;-><init>(Ljava/net/URL;Le2/m;Ljava/lang/String;)V

    new-instance v0, LC3/B;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1}, LC3/B;-><init>(ILjava/lang/Object;)V

    move v5, v3

    :cond_1a
    invoke-virtual {v0, v4}, LC3/B;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/V1;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/V1;->x:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_1b

    const-string v3, "Following redirect to: %s"

    invoke-static {v2, v9, v3}, Lk0/c;->F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ld2/b;

    iget-object v6, v4, Ld2/b;->b:Le2/m;

    iget-object v4, v4, Ld2/b;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v6, v4}, Ld2/b;-><init>(Ljava/net/URL;Le2/m;Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_10

    :cond_1b
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1c

    add-int/lit8 v5, v5, -0x1

    const/4 v2, 0x1

    if-ge v5, v2, :cond_1a

    :cond_1c
    iget v0, v1, Lcom/google/android/gms/internal/ads/V1;->v:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_1d

    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/V1;->w:J

    new-instance v2, Lg2/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lg2/a;-><init>(JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v0, v2

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_12

    :cond_1d
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_20

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1e

    goto :goto_11

    :cond_1e
    const/16 v1, 0x190

    if-ne v0, v1, :cond_1f

    :try_start_4
    new-instance v0, Lg2/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    const-wide/16 v1, -0x1

    const/4 v3, 0x4

    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lg2/a;-><init>(JI)V

    goto/16 :goto_1

    :catch_4
    move-exception v0

    const-wide/16 v1, -0x1

    goto :goto_12

    :cond_1f
    const-wide/16 v1, -0x1

    new-instance v0, Lg2/a;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lg2/a;-><init>(JI)V

    goto/16 :goto_1

    :cond_20
    :goto_11
    new-instance v0, Lg2/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3, v1}, Lg2/a;-><init>(JI)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_1

    :goto_12
    const-string v1, "Could not make request to the backend"

    invoke-static {v9, v1, v0}, Lk0/c;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lg2/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3, v1}, Lg2/a;-><init>(JI)V

    :goto_13
    iget v2, v0, Lg2/a;->a:I

    if-ne v2, v1, :cond_21

    new-instance v0, Ll2/h;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v4, p1

    move-wide v5, v10

    invoke-direct/range {v1 .. v6}, Ll2/h;-><init>(Ll2/j;Ljava/lang/Iterable;Lf2/j;J)V

    invoke-virtual {v12, v0}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    const/4 v1, 0x1

    add-int/lit8 v0, p2, 0x1

    move-object/from16 v3, p0

    iget-object v2, v3, Ll2/j;->d:Ll2/c;

    invoke-virtual {v2, v4, v0, v1}, Ll2/c;->a(Lf2/j;IZ)V

    return-void

    :cond_21
    const/4 v1, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    new-instance v5, LZ4/g0;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6, v13}, LZ4/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v5}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    iget-wide v0, v0, Lg2/a;->b:J

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    if-eqz v15, :cond_22

    new-instance v0, LC3/B;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v3}, LC3/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v0}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    :cond_22
    const/4 v2, 0x4

    :goto_14
    const/4 v5, 0x1

    goto :goto_16

    :cond_23
    const/4 v1, 0x4

    if-ne v2, v1, :cond_26

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2/b;

    iget-object v2, v2, Lm2/b;->c:Lf2/i;

    iget-object v2, v2, Lf2/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_24
    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_25
    const/4 v5, 0x1

    new-instance v1, LZ4/g0;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2, v0}, LZ4/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v1}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    goto :goto_16

    :cond_26
    move v2, v1

    goto :goto_14

    :goto_16
    move-object v7, v3

    move-object v8, v4

    move v9, v5

    move v2, v6

    move-object/from16 v4, v31

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_27
    move-object v3, v7

    move-object v4, v8

    new-instance v0, Ll2/i;

    invoke-direct {v0, v10, v11, v3, v4}, Ll2/i;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    return-void
.end method
