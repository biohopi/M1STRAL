.class public final Lcom/google/android/gms/internal/ads/Te;
.super Lcom/google/android/gms/internal/ads/Mt;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/LA;


# static fields
.field public static final P:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lcom/google/android/gms/internal/ads/qu;

.field public C:Lcom/google/android/gms/internal/ads/Zw;

.field public D:Ljava/net/HttpURLConnection;

.field public final E:Ljava/util/ArrayDeque;

.field public F:Ljava/io/InputStream;

.field public G:Z

.field public H:I

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public final N:J

.field public final O:J

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Te;->P:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Re;IIJJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Mt;-><init>(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Te;->A:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/qu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Te;->B:Lcom/google/android/gms/internal/ads/qu;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Te;->y:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/Te;->z:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Te;->E:Ljava/util/ArrayDeque;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/Te;->N:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/Te;->O:J

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Mt;->d(Lcom/google/android/gms/internal/ads/WB;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 11

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Te;->C:Lcom/google/android/gms/internal/ads/Zw;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Te;->J:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Zw;->d:J

    const-wide/16 v8, -0x1

    cmp-long v10, v0, v8

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Te;->N:J

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v4

    add-long v6, v2, v8

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/Te;->K:J

    const/4 v3, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Te;->l(IJJ)Ljava/net/HttpURLConnection;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Te;->D:Ljava/net/HttpURLConnection;

    const-string v3, "Content-Range"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/ads/Te;->P:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Te;->I:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Te;->K:J

    add-long/2addr v2, v0

    add-long/2addr v2, v8

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Te;->L:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Te;->K:J

    sub-long v0, v2, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Te;->I:J

    add-long/2addr v2, v8

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Te;->L:J

    :goto_1
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/Te;->M:J

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/Te;->G:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V

    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/Te;->I:J

    return-wide p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unexpected Content-Range ["

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/Se;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid content range: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7d0

    invoke-direct {p0, v0, v4, p1}, Lcom/google/android/gms/internal/ads/Ez;-><init>(IILjava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Te;->D:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e([BII)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Te;->I:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Te;->J:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const/4 v7, -0x1

    if-nez v2, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Te;->K:J

    add-long/2addr v2, v4

    int-to-long v8, v1

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Te;->O:J

    add-long/2addr v2, v8

    add-long/2addr v2, v4

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/Te;->M:J

    const-wide/16 v12, 0x1

    add-long v14, v10, v12

    cmp-long v1, v2, v14

    if-lez v1, :cond_2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Te;->L:J

    cmp-long v3, v10, v1

    if-gez v3, :cond_2

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/Te;->N:J

    add-long/2addr v10, v14

    sub-long/2addr v10, v4

    const-wide/16 v3, -0x1

    add-long/2addr v10, v3

    add-long v5, v14, v8

    add-long/2addr v5, v3

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v14

    move-wide v5, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Te;->l(IJJ)Ljava/net/HttpURLConnection;

    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/Te;->M:J

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    add-long/2addr v10, v12

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Te;->K:J

    sub-long/2addr v10, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Te;->J:J

    sub-long/2addr v10, v1

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Te;->F:Ljava/io/InputStream;

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v7, :cond_3

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Te;->J:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/Te;->J:J

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Mt;->D(I)V

    move v0, v1

    :goto_1
    return v0

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Ez;

    const/16 v2, 0x7d0

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw v1
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Te;->F:Ljava/io/InputStream;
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

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Te;->F:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Te;->m()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Te;->G:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Te;->G:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mt;->f()V

    :cond_1
    return-void

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Te;->F:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Te;->m()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Te;->G:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Te;->G:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mt;->f()V

    :cond_2
    throw v2
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Te;->D:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final l(IJJ)Ljava/net/HttpURLConnection;
    .locals 7

    const-string v0, "Unable to connect to "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Te;->C:Lcom/google/android/gms/internal/ads/Zw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7d0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    iget v4, p0, Lcom/google/android/gms/internal/ads/Te;->y:I

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v4, p0, Lcom/google/android/gms/internal/ads/Te;->z:I

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Te;->B:Lcom/google/android/gms/internal/ads/qu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qu;->q()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Range"

    invoke-virtual {v3, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "User-Agent"

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Te;->A:Ljava/lang/String;

    invoke-virtual {v3, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Accept-Encoding"

    const-string p3, "identity"

    invoke-virtual {v3, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "GET"

    invoke-virtual {v3, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Te;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Te;->C:Lcom/google/android/gms/internal/ads/Zw;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/Te;->H:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 p2, 0xc8

    if-lt p3, p2, :cond_2

    const/16 p2, 0x12b

    if-gt p3, p2, :cond_2

    :try_start_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Te;->F:Ljava/io/InputStream;

    if-eqz p3, :cond_1

    new-instance p3, Ljava/io/SequenceInputStream;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/Te;->F:Ljava/io/InputStream;

    invoke-direct {p3, p4, p2}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    move-object p2, p3

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Te;->F:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Te;->m()V

    new-instance p0, Lcom/google/android/gms/internal/ads/Ez;

    invoke-direct {p0, p2, v2, p1}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/io/IOException;II)V

    throw p0

    :cond_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Te;->m()V

    new-instance p2, Lcom/google/android/gms/internal/ads/Se;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Te;->H:I

    const-string p3, "Response code: "

    invoke-static {p0, p3}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v2, p1, p0}, Lcom/google/android/gms/internal/ads/Ez;-><init>(IILjava/lang/String;)V

    throw p2

    :catch_2
    move-exception p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Te;->m()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/Ez;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p3, v2, p1}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    throw p2

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/Ez;

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p0, v2, p1}, Lcom/google/android/gms/internal/ads/Ez;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    throw p3
.end method

.method public final m()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Te;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Te;->D:Ljava/net/HttpURLConnection;

    return-void
.end method
