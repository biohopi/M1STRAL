.class public final Lcom/google/android/gms/internal/ads/Fy;
.super Lcom/google/android/gms/internal/ads/Mt;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/LA;


# instance fields
.field public final A:I

.field public final B:Ljava/lang/String;

.field public final C:Lcom/google/android/gms/internal/ads/qu;

.field public final D:Lcom/google/android/gms/internal/ads/qu;

.field public E:Lcom/google/android/gms/internal/ads/Zw;

.field public F:Ljava/net/HttpURLConnection;

.field public G:Ljava/io/InputStream;

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public final y:Z

.field public final z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/qu;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Mt;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fy;->B:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Fy;->z:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Fy;->A:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Fy;->y:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Fy;->C:Lcom/google/android/gms/internal/ads/qu;

    new-instance p1, Lcom/google/android/gms/internal/ads/qu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fy;->D:Lcom/google/android/gms/internal/ads/qu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const/4 v11, 0x1

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/Fy;->E:Lcom/google/android/gms/internal/ads/Zw;

    const-wide/16 v12, 0x0

    iput-wide v12, v10, Lcom/google/android/gms/internal/ads/Fy;->K:J

    iput-wide v12, v10, Lcom/google/android/gms/internal/ads/Fy;->J:J

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Mt;->g(Lcom/google/android/gms/internal/ads/Zw;)V

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/Zw;->d:J

    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/Fy;->y:Z

    const/16 v16, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Zw;->b:Ljava/util/Map;

    const/16 v17, 0x1

    move-object/from16 v1, p0

    move-wide v3, v14

    move-object v14, v5

    move-wide v5, v8

    move v15, v7

    move/from16 v7, v16

    move/from16 v8, v17

    move-object v9, v14

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Fy;->l(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_0
    move-object v5, v2

    move v1, v7

    :goto_0
    add-int/lit8 v6, v1, 0x1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_1c

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Zw;->b:Ljava/util/Map;

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v18, v3

    move-wide v3, v14

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-wide v5, v8

    move/from16 v7, v16

    move-wide/from16 v21, v8

    move/from16 v8, v17

    move-object/from16 v9, v18

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Fy;->l(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const-string v3, "Location"

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x12c

    if-eq v2, v4, :cond_1

    const/16 v4, 0x12d

    if-eq v2, v4, :cond_1

    const/16 v4, 0x12e

    if-eq v2, v4, :cond_1

    const/16 v4, 0x12f

    if-eq v2, v4, :cond_1

    const/16 v4, 0x133

    if-eq v2, v4, :cond_1

    const/16 v4, 0x134

    if-ne v2, v4, :cond_2

    :cond_1
    move-wide v5, v12

    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_2
    :goto_1
    iput-object v1, v10, Lcom/google/android/gms/internal/ads/Fy;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iput v2, v10, Lcom/google/android/gms/internal/ads/Fy;->I:I

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v10, Lcom/google/android/gms/internal/ads/Fy;->I:I

    const-string v4, "Content-Range"

    const/16 v5, 0xc8

    const-wide/16 v6, -0x1

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/Zw;->d:J

    if-lt v2, v5, :cond_3

    const/16 v3, 0x12b

    if-le v2, v3, :cond_4

    :cond_3
    move-object v7, v1

    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v2, v10, Lcom/google/android/gms/internal/ads/Fy;->I:I

    if-ne v2, v5, :cond_5

    cmp-long v2, v8, v12

    if-nez v2, :cond_6

    :cond_5
    move-wide v8, v12

    :cond_6
    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gzip"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    cmp-long v3, v14, v6

    if-eqz v3, :cond_7

    iput-wide v14, v10, Lcom/google/android/gms/internal/ads/Fy;->J:J

    move-object v7, v1

    goto/16 :goto_7

    :cond_7
    const-string v3, "Content-Length"

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/dB;->a:Ljava/util/regex/Pattern;

    const-string v5, "Inconsistent headers ["

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v15, "HttpUtil"

    const-string v6, "]"

    if-nez v14, :cond_8

    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v23, v19

    goto :goto_2

    :catch_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "Unexpected Content-Length ["

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lcom/google/android/gms/internal/ads/OB;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-wide/16 v23, -0x1

    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Lcom/google/android/gms/internal/ads/dB;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x2

    :try_start_2
    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    sub-long v19, v19, v21

    move-object v7, v1

    move-wide/from16 v0, v23

    cmp-long v14, v0, v12

    const-wide/16 v21, 0x1

    add-long v12, v19, v21

    if-gez v14, :cond_9

    move-wide v0, v12

    goto :goto_3

    :cond_9
    cmp-long v14, v0, v12

    if-eqz v14, :cond_a

    :try_start_3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_a
    :goto_3
    const-wide/16 v3, -0x1

    goto :goto_5

    :catch_2
    move-object v7, v1

    move-wide/from16 v0, v23

    goto :goto_4

    :cond_b
    move-object v7, v1

    move-wide/from16 v0, v23

    const/4 v3, 0x0

    throw v3

    :cond_c
    move-object v7, v1

    move-wide/from16 v0, v23

    const/4 v3, 0x0

    throw v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected Content-Range ["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/ads/OB;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v7, v1

    move-wide/from16 v0, v23

    goto :goto_3

    :goto_5
    cmp-long v5, v0, v3

    if-eqz v5, :cond_e

    sub-long/2addr v0, v8

    goto :goto_6

    :cond_e
    const-wide/16 v0, -0x1

    :goto_6
    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/Fy;->J:J

    goto :goto_7

    :cond_f
    move-object v7, v1

    iput-wide v14, v10, Lcom/google/android/gms/internal/ads/Fy;->J:J

    :goto_7
    const/16 v1, 0x7d0

    :try_start_4
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/Fy;->G:Ljava/io/InputStream;

    if-eqz v2, :cond_10

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/Fy;->G:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/Fy;->G:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_c

    :cond_10
    :goto_8
    iput-boolean v11, v10, Lcom/google/android/gms/internal/ads/Fy;->H:Z

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    const/16 v0, 0x1000

    :try_start_5
    new-array v0, v0, [B

    :goto_9
    cmp-long v4, v8, v2

    if-lez v4, :cond_14

    const-wide/16 v2, 0x1000

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Fy;->G:Ljava/io/InputStream;

    sget v4, Lcom/google/android/gms/internal/ads/po;->a:I

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_13

    const/4 v3, -0x1

    if-eq v2, v3, :cond_12

    int-to-long v5, v2

    sub-long/2addr v8, v5

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/Mt;->D(I)V

    const-wide/16 v2, 0x0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_b

    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/Ez;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ez;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/Ez;

    new-instance v2, Ljava/io/InterruptedIOException;

    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    invoke-direct {v0, v2, v1, v11}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_14
    :goto_a
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/Fy;->J:J

    return-wide v0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Fy;->n()V

    instance-of v2, v0, Lcom/google/android/gms/internal/ads/Ez;

    if-eqz v2, :cond_15

    check-cast v0, Lcom/google/android/gms/internal/ads/Ez;

    throw v0

    :cond_15
    new-instance v2, Lcom/google/android/gms/internal/ads/Ez;

    invoke-direct {v2, v0, v1, v11}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw v2

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Fy;->n()V

    new-instance v2, Lcom/google/android/gms/internal/ads/Ez;

    invoke-direct {v2, v0, v1, v11}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw v2

    :goto_d
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    iget v0, v10, Lcom/google/android/gms/internal/ads/Fy;->I:I

    const/16 v1, 0x1a0

    if-ne v0, v1, :cond_19

    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/dB;->a:Ljava/util/regex/Pattern;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    sget-object v2, Lcom/google/android/gms/internal/ads/dB;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_f

    :cond_17
    :goto_e
    const-wide/16 v4, -0x1

    :goto_f
    cmp-long v0, v8, v4

    if-nez v0, :cond_19

    iput-boolean v11, v10, Lcom/google/android/gms/internal/ads/Fy;->H:Z

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V

    const-wide/16 v0, -0x1

    cmp-long v0, v14, v0

    if-eqz v0, :cond_18

    return-wide v14

    :cond_18
    const-wide/16 v5, 0x0

    return-wide v5

    :cond_19
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1a

    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wv;->a(Ljava/io/InputStream;)[B

    goto :goto_10

    :cond_1a
    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_10

    :catch_6
    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Fy;->n()V

    iget v0, v10, Lcom/google/android/gms/internal/ads/Fy;->I:I

    if-ne v0, v1, :cond_1b

    new-instance v3, Lcom/google/android/gms/internal/ads/Av;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Av;-><init>()V

    :cond_1b
    new-instance v0, Lcom/google/android/gms/internal/ads/dA;

    iget v1, v10, Lcom/google/android/gms/internal/ads/Fy;->I:I

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/dA;-><init>(ILcom/google/android/gms/internal/ads/Av;)V

    throw v0

    :goto_11
    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v2, v19

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/ads/Fy;->m(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    move v7, v4

    move-wide v12, v5

    move/from16 v1, v20

    move-wide/from16 v8, v21

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_1c
    move/from16 v20, v6

    new-instance v0, Lcom/google/android/gms/internal/ads/Ez;

    new-instance v1, Ljava/net/NoRouteToHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Too many redirects: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7d1

    invoke-direct {v0, v1, v2, v11}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Fy;->n()V

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/Ez;->a(Ljava/io/IOException;I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fy;->F:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Fv;->A:Lcom/google/android/gms/internal/ads/Fv;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/oy;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/oy;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final e([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Fy;->J:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Fy;->K:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    :goto_0
    move p0, v3

    goto :goto_2

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fy;->G:Ljava/io/InputStream;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/Fy;->K:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Fy;->K:J

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->D(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move p0, p1

    :goto_2
    return p0

    :goto_3
    sget p1, Lcom/google/android/gms/internal/ads/po;->a:I

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Ez;->a(Ljava/io/IOException;I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object p0

    throw p0
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fy;->G:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/Ez;

    sget v4, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fy;->G:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fy;->n()V

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Fy;->H:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fy;->H:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mt;->f()V

    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fy;->F:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fy;->E:Lcom/google/android/gms/internal/ads/Zw;

    return-void

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fy;->G:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fy;->n()V

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Fy;->H:Z

    if-eqz v3, :cond_2

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fy;->H:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mt;->f()V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fy;->F:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fy;->E:Lcom/google/android/gms/internal/ads/Zw;

    throw v2
.end method

.method public final j()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fy;->F:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fy;->E:Lcom/google/android/gms/internal/ads/Zw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Lcom/google/android/gms/internal/ads/Fy;->z:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Fy;->A:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fy;->C:Lcom/google/android/gms/internal/ads/qu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qu;->q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fy;->D:Lcom/google/android/gms/internal/ads/qu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qu;->q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p8

    invoke-interface {p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p8, p2, v0

    const-wide/16 v2, -0x1

    if-nez p8, :cond_2

    cmp-long p2, p4, v2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move-wide p2, v0

    :cond_2
    new-instance p8, Ljava/lang/StringBuilder;

    const-string v0, "bytes="

    invoke-direct {p8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, p4, v2

    if-eqz v0, :cond_3

    add-long/2addr p2, p4

    add-long/2addr p2, v2

    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_4

    const-string p3, "Range"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fy;->B:Ljava/lang/String;

    if-eqz p0, :cond_5

    const-string p2, "User-Agent"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p0, 0x1

    if-eq p0, p6, :cond_6

    const-string p0, "identity"

    goto :goto_2

    :cond_6
    const-string p0, "gzip"

    :goto_2
    const-string p2, "Accept-Encoding"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p0, Lcom/google/android/gms/internal/ads/Zw;->f:I

    const-string p0, "GET"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final m(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x7d1

    if-eqz p2, :cond_4

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v3, "https"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "http"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/Ez;

    const-string p2, "Unsupported protocol redirect: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lcom/google/android/gms/internal/ads/Ez;-><init>(IILjava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Fy;->y:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/Ez;

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Disallowed cross-protocol redirect ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/Ez;-><init>(IILjava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-object v2

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/Ez;

    invoke-direct {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw p1

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/Ez;

    const-string p1, "Null location redirect"

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/Ez;-><init>(IILjava/lang/String;)V

    throw p0
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fy;->F:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "DefaultHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
