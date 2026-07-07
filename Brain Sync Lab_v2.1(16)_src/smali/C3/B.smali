.class public final synthetic LC3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/a;
.implements Lw3/c;
.implements Ln3/b;
.implements Lc2/d;
.implements Ln2/b;
.implements LV3/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC3/B;->u:I

    iput-object p2, p0, LC3/B;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw4/e;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LC3/B;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lx4/k;

    iput-object p1, p0, LC3/B;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LC3/B;->v:Ljava/lang/Object;

    iget p0, p0, LC3/B;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Ll2/k;

    iget-object p0, v3, Ll2/k;->b:Lm2/d;

    check-cast p0, Lm2/h;

    new-instance v4, LB0/E;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, LB0/E;-><init>(I)V

    invoke-virtual {p0, v4}, Lm2/h;->d(Lm2/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf2/j;

    iget-object v5, v3, Ll2/k;->c:Ll2/c;

    invoke-virtual {v5, v4, v0, v2}, Ll2/c;->a(Lf2/j;IZ)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Ll2/j;

    iget-object p0, v3, Ll2/j;->i:Lm2/c;

    check-cast p0, Lm2/h;

    invoke-virtual {p0}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm2/h;->v:Lo2/a;

    invoke-interface {p0}, Lo2/a;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_1
    check-cast v3, Lm2/d;

    check-cast v3, Lm2/h;

    iget-object p0, v3, Lm2/h;->v:Lo2/a;

    invoke-interface {p0}, Lo2/a;->a()J

    move-result-wide v4

    iget-object p0, v3, Lm2/h;->x:Lm2/a;

    iget-wide v6, p0, Lm2/a;->d:J

    sub-long/2addr v4, v6

    invoke-virtual {v3}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-virtual {p0, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    int-to-long v7, v5

    sget-object v5, Li2/c;->w:Li2/c;

    invoke-virtual {v3, v7, v8, v5, v6}, Lm2/h;->h(JLi2/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const-string v0, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {p0, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_2
    check-cast v3, Lm2/c;

    check-cast v3, Lm2/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Li2/a;->e:I

    new-instance p0, LV1/h;

    const/16 v0, 0x16

    invoke-direct {p0, v0, v2}, LV1/h;-><init>(IZ)V

    iput-object v1, p0, LV1/h;->v:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v3}, Lm2/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_5
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v2, LD3/a;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v0, p0, v5}, LD3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lm2/h;->l(Landroid/database/Cursor;Lm2/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/a;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p0

    :catchall_3
    move-exception p0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ld4/K;

    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, Ld4/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ld4/L;->b:Lb4/c;

    invoke-virtual {p0, p1}, Lb4/c;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encode(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Session Event Type: SESSION_START"

    const-string v0, "FirebaseSessions"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LF4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, LC3/B;

    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object v0, p0, Lnet/stringfingers/brainscrub/MainActivity;->O:LZ4/i0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ4/i0;->a:Lf3/M;

    invoke-virtual {v0}, Lf3/M;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/stringfingers/brainscrub/MainActivity;->k()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "consentManager"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/V1;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ld2/b;

    move-object/from16 v1, p0

    iget-object v1, v1, LC3/B;->v:Ljava/lang/Object;

    check-cast v1, Ld2/c;

    iget-object v2, v0, Ld2/b;->a:Ljava/net/URL;

    const-string v3, "TRuntime."

    const-string v4, "CctTransportBackend"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "Making request to: %s"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, v0, Ld2/b;->a:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v5, 0x7530

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v5, v1, Ld2/c;->g:I

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v7, "datatransport/3.3.0 android/"

    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Content-Type"

    const-string v9, "application/json"

    invoke-virtual {v2, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Accept-Encoding"

    invoke-virtual {v2, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Ld2/b;->c:Ljava/lang/String;

    if-eqz v9, :cond_1

    const-string v10, "X-Goog-Api-Key"

    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LP3/b; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v1, v1, Ld2/c;->a:Lb4/c;

    iget-object v0, v0, Ld2/b;->b:Le2/m;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v14, Ljava/io/OutputStreamWriter;

    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v14, LR3/e;

    iget-object v1, v1, Lb4/c;->v:Ljava/lang/Object;

    check-cast v1, LR3/d;

    iget-object v9, v1, LR3/d;->a:Ljava/util/HashMap;

    iget-object v10, v1, LR3/d;->b:Ljava/util/HashMap;

    iget-object v11, v1, LR3/d;->c:LR3/a;

    iget-boolean v1, v1, LR3/d;->d:Z

    move-object/from16 v20, v14

    move-object/from16 v14, v20

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LR3/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LR3/a;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LR3/e;->h(Ljava/lang/Object;)LR3/e;

    invoke-virtual {v1}, LR3/e;->j()V

    iget-object v0, v1, LR3/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v12, :cond_2

    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LP3/b; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "Status Code: %d"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string v1, "Content-Type: %s"

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v1}, Lk0/c;->F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Encoding: %s"

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v1}, Lk0/c;->F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_b

    const/16 v1, 0x133

    if-ne v0, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_5

    new-instance v1, Lcom/google/android/gms/internal/ads/V1;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/V1;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Le2/u;->a(Ljava/io/BufferedReader;)Le2/u;

    move-result-object v3

    iget-wide v3, v3, Le2/u;->a:J

    new-instance v5, Lcom/google/android/gms/internal/ads/V1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v3, v4}, Lcom/google/android/gms/internal/ads/V1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_7

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_8
    move-object v1, v5

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_9

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    if-eqz v1, :cond_a

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v2

    :cond_b
    :goto_6
    const-string v1, "Location"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/V1;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/V1;-><init>(ILjava/net/URL;J)V

    move-object v1, v2

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_a

    :goto_7
    move-object v1, v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_a
    if-eqz v12, :cond_c

    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch LP3/b; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_c
    const-string v1, "Couldn\'t encode request, returning with 400"

    invoke-static {v4, v1, v0}, Lk0/c;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/V1;

    const/16 v0, 0x190

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v2, v3}, Lcom/google/android/gms/internal/ads/V1;-><init>(ILjava/net/URL;J)V

    goto :goto_e

    :goto_d
    const-string v1, "Couldn\'t open connection, returning with 500"

    invoke-static {v4, v1, v0}, Lk0/c;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/V1;

    const/16 v0, 0x1f4

    invoke-direct {v1, v0, v5, v2, v3}, Lcom/google/android/gms/internal/ads/V1;-><init>(ILjava/net/URL;J)V

    :goto_e
    return-object v1
.end method

.method public d(LV3/b;)V
    .locals 3

    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, Lz3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Crashlytics native component now available."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p1}, LV3/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/a;

    iget-object p0, p0, Lz3/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public e(LC3/C;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget v7, v0, LC3/B;->u:I

    sparse-switch v7, :sswitch_data_0

    sget v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    iget-object v0, v0, LC3/B;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-class v9, Lr3/f;

    invoke-virtual {v1, v9}, LC3/C;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr3/f;

    const-class v10, LW3/e;

    invoke-virtual {v1, v10}, LC3/C;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW3/e;

    const-class v11, Lz3/a;

    invoke-virtual {v1, v11}, LC3/C;->o(Ljava/lang/Class;)Lw3/n;

    move-result-object v11

    const-class v12, Lt3/a;

    invoke-virtual {v1, v12}, LC3/C;->o(Ljava/lang/Class;)Lw3/n;

    move-result-object v12

    const-class v13, Lc4/a;

    invoke-virtual {v1, v13}, LC3/C;->o(Ljava/lang/Class;)Lw3/n;

    move-result-object v13

    iget-object v14, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lw3/p;

    invoke-virtual {v1, v14}, LC3/C;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ExecutorService;

    iget-object v15, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lw3/p;

    invoke-virtual {v1, v15}, LC3/C;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lw3/p;

    invoke-virtual {v1, v0}, LC3/C;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v9}, Lr3/f;->a()V

    iget-object v2, v9, Lr3/f;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Initializing Firebase Crashlytics 20.0.6 for "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v4, LD3/d;

    invoke-direct {v4, v14, v15}, LD3/d;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v15, LI3/c;

    invoke-direct {v15, v2}, LI3/c;-><init>(Landroid/content/Context;)V

    new-instance v14, LC3/v;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LC3/v;->w:Ljava/lang/Object;

    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    iput-object v0, v14, LC3/v;->x:Ljava/lang/Object;

    iput-boolean v6, v14, LC3/v;->u:Z

    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    iput-object v0, v14, LC3/v;->y:Ljava/lang/Object;

    invoke-virtual {v9}, Lr3/f;->a()V

    iget-object v0, v9, Lr3/f;->a:Landroid/content/Context;

    iput-object v9, v14, LC3/v;->v:Ljava/lang/Object;

    move-wide/from16 v21, v7

    const-string v7, "com.google.firebase.crashlytics"

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "firebase_crashlytics_collection_enabled"

    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    iput-boolean v6, v14, LC3/v;->u:Z

    const/4 v6, 0x1

    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_3

    const-string v6, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x80

    invoke-virtual {v7, v0, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v6, "FirebaseCrashlytics"

    const-string v7, "Could not read data collection permission from manifest"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v6, 0x0

    iput-boolean v6, v14, LC3/v;->u:Z

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    iput-boolean v6, v14, LC3/v;->u:Z

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    move-object v6, v0

    :cond_3
    iput-object v6, v14, LC3/v;->z:Ljava/lang/Object;

    iget-object v6, v14, LC3/v;->w:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-virtual {v14}, LC3/v;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v14, LC3/v;->x:Ljava/lang/Object;

    check-cast v0, Lm3/h;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lm3/h;->c(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_4
    :goto_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LC3/A;

    invoke-direct {v0, v2, v3, v10, v14}, LC3/A;-><init>(Landroid/content/Context;Ljava/lang/String;LW3/e;LC3/v;)V

    new-instance v3, Lz3/a;

    invoke-direct {v3, v11}, Lz3/a;-><init>(Lw3/n;)V

    new-instance v6, Lm1/e;

    invoke-direct {v6, v12}, Lm1/e;-><init>(Lw3/n;)V

    new-instance v7, LC3/j;

    invoke-direct {v7, v14, v15}, LC3/j;-><init>(LC3/v;LI3/c;)V

    sget-object v8, Le4/c;->a:Le4/c;

    sget-object v8, Le4/d;->u:Le4/d;

    sget-object v10, Le4/c;->a:Le4/c;

    invoke-static {v8}, Le4/c;->a(Le4/d;)Le4/a;

    move-result-object v10

    iget-object v11, v10, Le4/a;->b:LC3/j;

    const-string v12, "Subscriber "

    move-object/from16 p0, v14

    const-string v14, "FirebaseSessions"

    if-eqz v11, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " already registered."

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    iput-object v7, v10, Le4/a;->b:LC3/j;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " registered."

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v10, Le4/a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_4
    new-instance v8, Lj3/L0;

    invoke-direct {v8, v13}, Lj3/L0;-><init>(Ljava/lang/Object;)V

    new-instance v14, LC3/s;

    new-instance v13, Ly3/a;

    invoke-direct {v13, v6}, Ly3/a;-><init>(Lm1/e;)V

    new-instance v12, Ly3/a;

    invoke-direct {v12, v6}, Ly3/a;-><init>(Lm1/e;)V

    move-object v10, v14

    move-object v11, v9

    move-object v6, v12

    move-object v12, v0

    move-object/from16 v16, v13

    move-object v13, v3

    move-object/from16 v3, p0

    move-object/from16 p0, v1

    move-object v1, v14

    move-object v14, v3

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    move-object/from16 v17, p1

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LC3/s;-><init>(Lr3/f;LC3/A;Lz3/a;LC3/v;Ly3/a;Ly3/a;LI3/c;LC3/j;Lj3/L0;LD3/d;)V

    iget-object v6, v1, LC3/s;->o:LD3/d;

    invoke-virtual {v9}, Lr3/f;->a()V

    iget-object v7, v9, Lr3/f;->c:Lr3/i;

    iget-object v7, v7, Lr3/i;->b:Ljava/lang/String;

    const-string v8, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v9, "string"

    invoke-static {v2, v8, v9}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "com.crashlytics.android.build_id"

    invoke-static {v2, v8, v9}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v10, v8

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v9, "array"

    invoke-static {v2, v8, v9}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const-string v12, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v2, v12, v9}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    const-string v13, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v2, v13, v9}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eqz v8, :cond_8

    if-eqz v12, :cond_8

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v19, v1

    move-object/from16 v18, v6

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    array-length v13, v8

    array-length v14, v9

    if-ne v13, v14, :cond_a

    array-length v13, v12

    array-length v14, v9

    if-eq v13, v14, :cond_b

    :cond_a
    move-object/from16 v19, v1

    move-object/from16 v18, v6

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :goto_6
    array-length v14, v9

    if-ge v13, v14, :cond_c

    new-instance v14, LC3/d;

    aget-object v15, v8, v13

    move-object/from16 v18, v6

    aget-object v6, v12, v13

    move-object/from16 v19, v1

    aget-object v1, v9, v13

    invoke-direct {v14, v15, v6, v1}, LC3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v13, v1

    move-object/from16 v6, v18

    move-object/from16 v1, v19

    goto :goto_6

    :cond_c
    move-object/from16 v19, v1

    move-object/from16 v18, v6

    :cond_d
    :goto_7
    const/4 v6, 0x3

    :cond_e
    const/4 v8, 0x0

    goto :goto_a

    :goto_8
    array-length v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v6, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v1, v6, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "Lengths did not match: %d %d %d"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v1, v6, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "Could not find resources: %d %d %d"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x0

    invoke-static {v5, v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    const-string v1, "Mapping file ID is: "

    invoke-static {v1, v10}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v5, v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC3/d;

    iget-object v8, v6, LC3/d;->a:Ljava/lang/String;

    const-string v9, "Build id for "

    const-string v12, " on "

    invoke-static {v9, v8, v12}, Lc/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v6, LC3/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, LC3/d;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_10

    invoke-static {v5, v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    new-instance v1, Lm1/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lm1/l;->a:Ljava/lang/Object;

    iput-object v8, v1, Lm1/l;->b:Ljava/lang/Object;

    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LC3/A;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v13, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v8, :cond_12

    const-string v8, "0.0"

    :cond_12
    move-object v14, v8

    new-instance v12, Lf3/b;

    const/16 v17, 0x1

    move-object v8, v12

    move-object v9, v7

    move-object/from16 v37, v12

    move-object v12, v6

    move-object/from16 v20, v14

    move-object v14, v15

    move-object/from16 v23, v4

    move-object v4, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lf3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    const-string v1, "Installer package name is: "

    invoke-static {v1, v6}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v8, 0x0

    invoke-static {v5, v1, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    new-instance v1, LU3/e;

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-direct {v1, v8, v9}, LU3/e;-><init>(IZ)V

    invoke-virtual {v0}, LC3/A;->d()Ljava/lang/String;

    move-result-object v8

    new-instance v15, LU3/e;

    const/4 v10, 0x5

    invoke-direct {v15, v10, v9}, LU3/e;-><init>(IZ)V

    new-instance v14, LY1/f;

    const/16 v9, 0xa

    invoke-direct {v14, v9, v15}, LY1/f;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lb4/c;

    move-object/from16 v9, p1

    invoke-direct {v13, v9}, Lb4/c;-><init>(LI3/c;)V

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v10, "/settings"

    invoke-static {v9, v7, v10}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, LB2/g;

    invoke-direct {v12, v9, v1}, LB2/g;-><init>(Ljava/lang/String;LU3/e;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, LC3/A;->h:Ljava/lang/String;

    const-string v10, ""

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, ""

    invoke-virtual {v10, v9, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "/"

    invoke-static {v1, v11, v10}, Lw1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v11, ""

    invoke-virtual {v10, v9, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v11, v9, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v9, "string"

    invoke-static {v2, v6, v9}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_14

    const-string v6, "com.crashlytics.android.build_id"

    invoke-static {v2, v6, v9}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v20

    goto :goto_c

    :cond_15
    move-object/from16 v9, v20

    const/4 v6, 0x0

    :goto_c
    filled-new-array {v6, v7, v9, v4}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v5

    move-object/from16 v20, v9

    const/4 v9, 0x0

    :goto_d
    const-string v5, ""

    move-object/from16 v24, v12

    const/4 v12, 0x4

    if-ge v9, v12, :cond_17

    aget-object v12, v6, v9

    move-object/from16 v25, v6

    if-eqz v12, :cond_16

    const-string v6, "-"

    invoke-virtual {v12, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v5, 0x1

    add-int/2addr v9, v5

    move-object/from16 v12, v24

    move-object/from16 v6, v25

    goto :goto_d

    :cond_17
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_18
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_19

    invoke-static {v6}, LC3/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    :goto_f
    if-eqz v8, :cond_1a

    const/4 v7, 0x4

    goto :goto_10

    :cond_1a
    const/4 v7, 0x1

    :goto_10
    new-instance v12, LK3/e;

    invoke-static {v7}, Lw1/a;->b(I)I

    move-result v25

    move-object/from16 v8, v16

    move-object v7, v12

    move-object/from16 v16, v20

    move-object v9, v1

    move-object/from16 v20, v5

    move-object v5, v12

    move-object/from16 v1, v24

    move-object v12, v0

    move-object v0, v13

    move-object v13, v6

    move-object v6, v14

    move-object/from16 v14, v16

    move-object/from16 v24, v3

    move-object v3, v15

    move-object v15, v4

    move/from16 v16, v25

    invoke-direct/range {v7 .. v16}, LK3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LC3/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LK3/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v7, v4, LK3/c;->h:Ljava/lang/Object;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v9, Lm3/h;

    invoke-direct {v9}, Lm3/h;-><init>()V

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v4, LK3/c;->i:Ljava/lang/Object;

    iput-object v2, v4, LK3/c;->a:Ljava/lang/Object;

    iput-object v5, v4, LK3/c;->b:Ljava/lang/Object;

    iput-object v3, v4, LK3/c;->d:Ljava/lang/Object;

    iput-object v6, v4, LK3/c;->c:Ljava/lang/Object;

    iput-object v0, v4, LK3/c;->e:Ljava/lang/Object;

    iput-object v1, v4, LK3/c;->f:Ljava/lang/Object;

    move-object/from16 v1, v24

    iput-object v1, v4, LK3/c;->g:Ljava/lang/Object;

    invoke-static {v3}, LU3/e;->o(LU3/e;)LK3/b;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LK3/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "com.google.firebase.crashlytics"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    move-object/from16 v2, v20

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LK3/c;->b:Ljava/lang/Object;

    check-cast v1, LK3/e;

    iget-object v1, v1, LK3/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LK3/c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v4, LK3/c;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1b

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LK3/c;->b(I)LK3/b;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/h;

    invoke-virtual {v1, v0}, Lm3/h;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object v0

    goto :goto_11

    :cond_1b
    const/4 v3, 0x3

    invoke-virtual {v4, v3}, LK3/c;->b(I)LK3/b;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/h;

    invoke-virtual {v1, v0}, Lm3/h;->c(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v4, LK3/c;->g:Ljava/lang/Object;

    check-cast v0, LC3/v;

    iget-object v1, v0, LC3/v;->y:Ljava/lang/Object;

    check-cast v1, Lm3/h;

    iget-object v1, v1, Lm3/h;->a:Lm3/p;

    iget-object v2, v0, LC3/v;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, LC3/v;->x:Ljava/lang/Object;

    check-cast v0, Lm3/h;

    iget-object v0, v0, Lm3/h;->a:Lm3/p;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v1, v0}, LD3/b;->a(Lm3/p;Lm3/p;)Lm3/p;

    move-result-object v0

    new-instance v1, LA/z;

    const/4 v2, 0x7

    move-object/from16 v3, v23

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v3, v5}, LA/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, v3, LD3/d;->a:LD3/c;

    invoke-virtual {v0, v2, v1}, Lm3/p;->i(Ljava/util/concurrent/Executor;Lm3/g;)Lm3/p;

    move-result-object v0

    :goto_11
    new-instance v1, Lr3/h;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lr3/h;-><init>(I)V

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v1}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V

    move-object/from16 v1, v19

    iget-object v0, v1, LC3/s;->i:LI3/c;

    iget-object v2, v1, LC3/s;->a:Landroid/content/Context;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1e

    const-string v5, "bool"

    const-string v6, "com.crashlytics.RequireBuildId"

    invoke-static {v2, v6, v5}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    goto :goto_12

    :cond_1d
    const-string v3, "string"

    invoke-static {v2, v6, v3}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_12

    :cond_1e
    const/4 v3, 0x1

    :goto_12
    if-nez v3, :cond_20

    move-object/from16 v3, v17

    const/4 v5, 0x2

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "Configured not to require a build ID."

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    move-object/from16 v5, v37

    goto :goto_13

    :cond_20
    move-object/from16 v3, v17

    move-object/from16 v5, v37

    iget-object v6, v5, Lf3/b;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    :goto_13
    new-instance v6, LC3/e;

    invoke-direct {v6}, LC3/e;-><init>()V

    iget-object v6, v6, LC3/e;->a:Ljava/lang/String;

    :try_start_4
    new-instance v7, LA/z;

    const-string v8, "crash_marker"

    const/4 v9, 0x3

    invoke-direct {v7, v8, v9, v0}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v7, v1, LC3/s;->f:LA/z;

    new-instance v7, LA/z;

    const-string v8, "initialization_marker"

    invoke-direct {v7, v8, v9, v0}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v7, v1, LC3/s;->e:LA/z;

    new-instance v7, LI3/c;

    move-object/from16 v8, v18

    invoke-direct {v7, v6, v0, v8}, LI3/c;-><init>(Ljava/lang/String;LI3/c;LD3/d;)V

    new-instance v9, LE3/e;

    invoke-direct {v9, v0}, LE3/e;-><init>(LI3/c;)V

    new-instance v0, LA/z;

    new-instance v10, Ly3/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    new-array v12, v11, [LL3/a;

    const/4 v11, 0x0

    aput-object v10, v12, v11

    invoke-direct {v0, v12}, LA/z;-><init>([LL3/a;)V

    iget-object v10, v1, LC3/s;->n:Lj3/L0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lr3/h;

    const/16 v12, 0x9

    invoke-direct {v11, v12}, Lr3/h;-><init>(I)V

    iget-object v10, v10, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v10, Lw3/n;

    invoke-virtual {v10, v11}, Lw3/n;->a(LV3/a;)V

    iget-object v10, v1, LC3/s;->a:Landroid/content/Context;

    iget-object v11, v1, LC3/s;->h:LC3/A;

    iget-object v12, v1, LC3/s;->i:LI3/c;

    iget-object v13, v1, LC3/s;->c:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v14, v1, LC3/s;->l:LC3/j;

    iget-object v15, v1, LC3/s;->o:LD3/d;

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    invoke-static/range {v23 .. v33}, LC3/C;->n(Landroid/content/Context;LC3/A;LI3/c;Lf3/b;LE3/e;LI3/c;LA/z;LK3/c;Lcom/google/android/gms/internal/measurement/M1;LC3/j;LD3/d;)LC3/C;

    move-result-object v32

    new-instance v0, LC3/m;

    iget-object v10, v1, LC3/s;->a:Landroid/content/Context;

    iget-object v11, v1, LC3/s;->h:LC3/A;

    iget-object v12, v1, LC3/s;->b:LC3/v;

    iget-object v13, v1, LC3/s;->i:LI3/c;

    iget-object v14, v1, LC3/s;->f:LA/z;

    iget-object v15, v1, LC3/s;->m:Lz3/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v17, v3

    :try_start_5
    iget-object v3, v1, LC3/s;->k:Ly3/a;

    move-object/from16 v16, v2

    iget-object v2, v1, LC3/s;->l:LC3/j;

    move-object/from16 p0, v4

    iget-object v4, v1, LC3/s;->o:LD3/d;

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v33, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    invoke-direct/range {v23 .. v36}, LC3/m;-><init>(Landroid/content/Context;LC3/A;LC3/v;LI3/c;LA/z;Lf3/b;LI3/c;LE3/e;LC3/C;Lz3/a;Ly3/a;LC3/j;LD3/d;)V

    iput-object v0, v1, LC3/s;->g:LC3/m;

    iget-object v0, v1, LC3/s;->e:LA/z;

    iget-object v2, v0, LA/z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v0, LI3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, LI3/c;->x:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v2, v8, LD3/d;->a:LD3/c;

    iget-object v2, v2, LD3/c;->u:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LC3/o;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LC3/o;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_1
    iget-object v2, v1, LC3/s;->g:LC3/m;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    iget-object v4, v2, LC3/m;->e:LD3/d;

    iget-object v4, v4, LD3/d;->a:LD3/c;

    new-instance v5, LC1/z;

    const/4 v7, 0x1

    invoke-direct {v5, v2, v7, v6}, LC1/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, LD3/c;->a(Ljava/lang/Runnable;)Lm3/p;

    new-instance v4, LY1/f;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v2}, LY1/f;-><init>(ILjava/lang/Object;)V

    new-instance v5, LC3/u;

    iget-object v6, v2, LC3/m;->j:Lz3/a;

    move-object/from16 v7, p0

    invoke-direct {v5, v4, v7, v3, v6}, LC3/u;-><init>(LY1/f;LK3/c;Ljava/lang/Thread$UncaughtExceptionHandler;Lz3/a;)V

    iput-object v5, v2, LC3/m;->n:LC3/u;

    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_21

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_14

    :cond_21
    move-object/from16 v3, v17

    const/4 v2, 0x3

    goto :goto_15

    :cond_22
    :goto_14
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v3, v17

    const/4 v2, 0x3

    :try_start_8
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_23
    invoke-virtual {v1, v7}, LC3/s;->b(LK3/c;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    goto :goto_16

    :catch_3
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_16

    :goto_15
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "Successfully configured exception handler."

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    new-instance v0, LC3/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v7, v2}, LC3/n;-><init>(LC3/s;LK3/c;I)V

    iget-object v1, v8, LD3/d;->a:LD3/c;

    invoke-virtual {v1, v0}, LD3/c;->a(Ljava/lang/Runnable;)Lm3/p;

    goto :goto_17

    :goto_16
    const-string v2, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    iput-object v2, v1, LC3/s;->g:LC3/m;

    :goto_17
    new-instance v7, Ly3/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_18

    :cond_25
    const-string v0, "."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  | "

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  |"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".   \\ |  | /"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".    \\    /"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".     \\  /"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ".      \\/"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".      /\\"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".     /  \\"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".    /    \\"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".   / |  | \\"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catch_4
    move-exception v0

    move-object v3, v5

    const-string v1, "Error retrieving app package info."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x0

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v21

    const-wide/16 v4, 0x10

    cmp-long v2, v0, v4

    if-lez v2, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Initializing Crashlytics blocked main for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    return-object v7

    :goto_19
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0

    :sswitch_0
    iget-object v0, v0, LC3/B;->v:Ljava/lang/Object;

    return-object v0

    :sswitch_1
    new-instance v7, LU3/d;

    const-class v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, LC3/C;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lr3/f;

    invoke-virtual {v1, v3}, LC3/C;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr3/f;

    invoke-virtual {v3}, Lr3/f;->c()Ljava/lang/String;

    move-result-object v3

    const-class v4, LU3/e;

    invoke-static {v4}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object v4

    invoke-virtual {v1, v4}, LC3/C;->f(Lw3/p;)Ljava/util/Set;

    move-result-object v4

    const-class v5, Lb4/b;

    invoke-virtual {v1, v5}, LC3/C;->e(Ljava/lang/Class;)LV3/b;

    move-result-object v5

    iget-object v0, v0, LC3/B;->v:Ljava/lang/Object;

    check-cast v0, Lw3/p;

    invoke-virtual {v1, v0}, LC3/C;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LU3/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LV3/b;Ljava/util/concurrent/Executor;)V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public f()V
    .locals 8

    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    sget-object v0, LS/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LS/o;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v1, Ljava/util/List;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lk4/o;->m0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-static {v5, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v4, v6

    move v6, v3

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sput-object v2, LS/o;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(Lm3/p;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC3/B;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    invoke-static {p0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/p;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, LC3/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm3/p;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC3/a;

    sget-object p1, Lz3/b;->a:Lz3/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Crashlytics report successfully enqueued to DataTransport: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC3/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz3/b;->c(Ljava/lang/String;)V

    iget-object p0, p0, LC3/a;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Deleted report file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lz3/b;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Crashlytics could not delete report file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lz3/b;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lm3/p;->e()Ljava/lang/Exception;

    move-result-object p0

    const-string p1, "FirebaseCrashlytics"

    const-string v0, "Crashlytics report could not be enqueued to DataTransport"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
