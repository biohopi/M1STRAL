.class public final Lcom/google/android/gms/internal/ads/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Am;

.field public b:Lcom/google/android/gms/internal/ads/OG;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/U0;

.field public h:Lcom/google/android/gms/internal/ads/C;

.field public i:Lcom/google/android/gms/internal/ads/z0;

.field public j:Lcom/google/android/gms/internal/ads/z1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Am;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/Am;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/x0;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/C;)I
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/Am;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result p0

    return p0
.end method

.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/x0;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/z1;

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/x0;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/z1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/z1;->b(JJ)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/H;)Z
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x0;->a(Lcom/google/android/gms/internal/ads/C;)I

    move-result v1

    const v2, 0xffd8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x0;->a(Lcom/google/android/gms/internal/ads/C;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/x0;->d:I

    const v2, 0xffe0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/Am;

    if-ne v1, v2, :cond_1

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x0;->a(Lcom/google/android/gms/internal/ads/C;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/x0;->d:I

    :cond_1
    const p0, 0xffe1

    if-ne v1, p0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    const/4 p0, 0x6

    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p1, v0, v3, p0, v3}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide p0

    const-wide/32 v0, 0x45786966    # 5.758429993E-315

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v3
.end method

.method public final d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, Lcom/google/android/gms/internal/ads/x0;->c:I

    const/4 v7, 0x4

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/Am;

    const-wide/16 v9, -0x1

    const/4 v11, 0x2

    if-eqz v6, :cond_26

    if-eq v6, v5, :cond_25

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v11, :cond_a

    const/4 v9, 0x5

    if-eq v6, v7, :cond_5

    if-eq v6, v9, :cond_1

    const/4 v0, 0x6

    if-ne v6, v0, :cond_0

    return v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x0;->i:Lcom/google/android/gms/internal/ads/z0;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x0;->h:Lcom/google/android/gms/internal/ads/C;

    if-eq v1, v3, :cond_3

    :cond_2
    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/x0;->h:Lcom/google/android/gms/internal/ads/C;

    new-instance v3, Lcom/google/android/gms/internal/ads/z0;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/x0;->f:J

    invoke-direct {v3, v1, v6, v7}, Lcom/google/android/gms/internal/ads/z0;-><init>(Lcom/google/android/gms/internal/ads/C;J)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/x0;->i:Lcom/google/android/gms/internal/ads/z0;

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/z1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x0;->i:Lcom/google/android/gms/internal/ads/z0;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I

    move-result v1

    if-ne v1, v5, :cond_4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/x0;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/C;

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/C;->x:J

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/x0;->f:J

    cmp-long v3, v10, v14

    if-nez v3, :cond_9

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v1, v2, v4, v5, v5}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x0;->f()V

    goto :goto_0

    :cond_6
    iput v4, v1, Lcom/google/android/gms/internal/ads/C;->z:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/z1;

    if-nez v2, :cond_7

    new-instance v2, Lcom/google/android/gms/internal/ads/z1;

    sget-object v3, Lcom/google/android/gms/internal/ads/T1;->k:Lcom/google/android/gms/internal/ads/x1;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, Lcom/google/android/gms/internal/ads/z1;-><init>(Lcom/google/android/gms/internal/ads/T1;I)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/z1;

    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/z0;

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/x0;->f:J

    invoke-direct {v2, v1, v10, v11}, Lcom/google/android/gms/internal/ads/z0;-><init>(Lcom/google/android/gms/internal/ads/C;J)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/x0;->i:Lcom/google/android/gms/internal/ads/z0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/z1;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z1;->c(Lcom/google/android/gms/internal/ads/H;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/z1;

    new-instance v2, Lcom/google/android/gms/internal/ads/z0;

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/x0;->f:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v10, v11, v3}, Lcom/google/android/gms/internal/ads/z0;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z1;->e(Lcom/google/android/gms/internal/ads/I;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x0;->g:Lcom/google/android/gms/internal/ads/U0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/internal/ads/OG;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    const-string v6, "image/jpeg"

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/z6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/DH;->k:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/internal/ads/H5;

    new-array v5, v5, [Lcom/google/android/gms/internal/ads/y5;

    aput-object v1, v5, v4

    invoke-direct {v6, v12, v13, v5}, Lcom/google/android/gms/internal/ads/H5;-><init>(J[Lcom/google/android/gms/internal/ads/y5;)V

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/DH;->j:Lcom/google/android/gms/internal/ads/H5;

    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    iput v9, v0, Lcom/google/android/gms/internal/ads/x0;->c:I

    goto :goto_0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x0;->f()V

    :goto_0
    return v4

    :cond_9
    iput-wide v14, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    return v5

    :cond_a
    iget v2, v0, Lcom/google/android/gms/internal/ads/x0;->d:I

    const v6, 0xffe1

    if-ne v2, v6, :cond_24

    new-instance v2, Lcom/google/android/gms/internal/ads/Am;

    iget v6, v0, Lcom/google/android/gms/internal/ads/x0;->e:I

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v8, v0, Lcom/google/android/gms/internal/ads/x0;->e:I

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v14, v6, v4, v8, v4}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/x0;->g:Lcom/google/android/gms/internal/ads/U0;

    if-nez v6, :cond_23

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->H()Ljava/lang/String;

    move-result-object v6

    const-string v8, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/C;->w:J

    cmp-long v1, v14, v9

    const/4 v6, 0x0

    if-nez v1, :cond_b

    goto/16 :goto_c

    :cond_b
    const-string v1, "x:xmpmeta"

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v8

    invoke-virtual {v8}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v8

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/ws;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object v2, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "rdf:Description"

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/ads/ws;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "Container:Directory"

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/ads/ws;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v2, "Container"

    const-string v4, "Item"

    invoke-static {v8, v2, v4}, Lcom/google/android/gms/internal/ads/OB;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    goto/16 :goto_6

    :cond_c
    const-string v4, "GContainer:Directory"

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/ads/ws;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v2, "GContainer"

    const-string v4, "GContainerItem"

    invoke-static {v8, v2, v4}, Lcom/google/android/gms/internal/ads/OB;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    goto :goto_6

    :cond_d
    sget-object v2, Lcom/google/android/gms/internal/ads/OB;->p:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_18

    aget-object v12, v2, v4

    invoke-static {v8, v12}, Lcom/google/android/gms/internal/ads/ws;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v5, :cond_18

    sget-object v2, Lcom/google/android/gms/internal/ads/OB;->q:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_e

    aget-object v12, v2, v4

    invoke-static {v8, v12}, Lcom/google/android/gms/internal/ads/ws;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v2, v12, v9

    if-nez v2, :cond_10

    :cond_e
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_f
    add-int/2addr v4, v5

    goto :goto_3

    :cond_10
    :goto_4
    sget-object v2, Lcom/google/android/gms/internal/ads/OB;->r:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v11, :cond_12

    aget-object v7, v2, v4

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/ws;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    new-instance v2, Lcom/google/android/gms/internal/ads/y0;

    const-string v25, "image/jpeg"

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/y0;-><init>(JJLjava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/y0;

    const-string v22, "video/mp4"

    const-wide/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/y0;-><init>(JJLjava/lang/String;)V

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/jv;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    goto :goto_6

    :cond_11
    add-int/2addr v4, v5

    const/4 v7, 0x4

    goto :goto_5

    :cond_12
    sget-object v2, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    :cond_13
    :goto_6
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/ws;->z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_7

    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/ads/z0;

    invoke-direct {v1, v12, v13, v2}, Lcom/google/android/gms/internal/ads/z0;-><init>(JLjava/lang/Object;)V

    goto :goto_8

    :cond_15
    const/4 v4, 0x0

    const/4 v7, 0x4

    goto/16 :goto_1

    :cond_16
    add-int/2addr v4, v5

    const/4 v7, 0x4

    goto :goto_2

    :cond_17
    const-string v1, "Couldn\'t find xmp metadata"

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_7
    move-object v1, v6

    :goto_8
    if-nez v1, :cond_19

    goto/16 :goto_c

    :cond_19
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zv;

    iget v4, v2, Lcom/google/android/gms/internal/ads/zv;->x:I

    if-ge v4, v11, :cond_1a

    goto/16 :goto_c

    :cond_1a
    add-int/2addr v4, v3

    move-wide/from16 v17, v9

    move-wide/from16 v19, v17

    move-wide/from16 v23, v19

    move-wide/from16 v25, v23

    const/4 v5, 0x0

    :goto_9
    if-ltz v4, :cond_1f

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/y0;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/y0;->a:Ljava/lang/String;

    const-string v11, "video/mp4"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    if-nez v4, :cond_1b

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/y0;->c:J

    sub-long/2addr v14, v7

    const-wide/16 v7, 0x0

    :goto_a
    move-wide/from16 v27, v7

    move-wide v7, v14

    move-wide/from16 v14, v27

    goto :goto_b

    :cond_1b
    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/y0;->b:J

    sub-long v7, v14, v7

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_1c

    cmp-long v11, v14, v7

    if-eqz v11, :cond_1c

    sub-long v25, v7, v14

    move-wide/from16 v23, v14

    const/4 v5, 0x0

    :cond_1c
    if-nez v4, :cond_1d

    move-wide/from16 v19, v7

    :cond_1d
    if-nez v4, :cond_1e

    move-wide/from16 v17, v14

    :cond_1e
    add-int/2addr v4, v3

    goto :goto_9

    :cond_1f
    cmp-long v2, v23, v9

    if-eqz v2, :cond_21

    cmp-long v2, v25, v9

    if-eqz v2, :cond_21

    cmp-long v2, v17, v9

    if-eqz v2, :cond_21

    cmp-long v2, v19, v9

    if-nez v2, :cond_20

    goto :goto_c

    :cond_20
    new-instance v6, Lcom/google/android/gms/internal/ads/U0;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/z0;->u:J

    move-object/from16 v16, v6

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v26}, Lcom/google/android/gms/internal/ads/U0;-><init>(JJJJJ)V

    :cond_21
    :goto_c
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/x0;->g:Lcom/google/android/gms/internal/ads/U0;

    if-eqz v6, :cond_22

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/U0;->x:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x0;->f:J

    :cond_22
    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :cond_23
    move v2, v4

    goto :goto_e

    :cond_24
    iget v2, v0, Lcom/google/android/gms/internal/ads/x0;->e:I

    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/C;->k(I)V

    goto :goto_d

    :goto_e
    iput v2, v0, Lcom/google/android/gms/internal/ads/x0;->c:I

    return v2

    :cond_25
    move v2, v4

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v1, v3, v2, v11, v2}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/x0;->e:I

    iput v11, v0, Lcom/google/android/gms/internal/ads/x0;->c:I

    return v2

    :cond_26
    move v2, v4

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v1, v3, v2, v11, v2}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/x0;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_29

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/x0;->f:J

    cmp-long v1, v1, v9

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/x0;->c:I

    :cond_27
    :goto_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/x0;->f()V

    goto :goto_f

    :cond_29
    const v2, 0xffd0

    if-lt v1, v2, :cond_2a

    const v2, 0xffd9

    if-le v1, v2, :cond_27

    :cond_2a
    const v2, 0xff01

    if-eq v1, v2, :cond_27

    iput v5, v0, Lcom/google/android/gms/internal/ads/x0;->c:I

    goto :goto_f

    :goto_10
    return v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/OG;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/OG;

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OG;->q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/OG;

    new-instance v1, Lcom/google/android/gms/internal/ads/L;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/L;-><init>(JJ)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OG;->t(Lcom/google/android/gms/internal/ads/W;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/x0;->c:I

    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    return-object p0
.end method
