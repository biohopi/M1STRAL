.class public final synthetic LE3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LE3/o;->u:I

    iput-object p1, p0, LE3/o;->v:Ljava/lang/Object;

    iput-object p2, p0, LE3/o;->w:Ljava/lang/Object;

    iput-object p3, p0, LE3/o;->x:Ljava/lang/Object;

    iput-object p4, p0, LE3/o;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LE3/o;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE3/o;->w:Ljava/lang/Object;

    check-cast v0, Lf2/j;

    iget-object v1, v0, Lf2/j;->a:Ljava/lang/String;

    iget-object v2, p0, LE3/o;->x:Ljava/lang/Object;

    check-cast v2, Lc2/f;

    iget-object v3, p0, LE3/o;->y:Ljava/lang/Object;

    check-cast v3, Lf2/i;

    iget-object p0, p0, LE3/o;->v:Ljava/lang/Object;

    check-cast p0, Lk2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk2/a;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_0
    iget-object v6, p0, Lk2/a;->c:Lg2/f;

    invoke-virtual {v6, v1}, Lg2/f;->a(Ljava/lang/String;)Lg2/g;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lc2/f;->c(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    check-cast v6, Ld2/c;

    invoke-virtual {v6, v3}, Ld2/c;->a(Lf2/i;)Lf2/i;

    move-result-object v1

    iget-object v3, p0, Lk2/a;->e:Ln2/c;

    new-instance v5, LD3/a;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v0, v1, v6}, LD3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, Lm2/h;

    invoke-virtual {v3, v5}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lc2/f;->c(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lc2/f;->c(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LE3/o;->v:Ljava/lang/Object;

    check-cast v0, LI3/c;

    iget-object v1, v0, LI3/c;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LE3/o;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    iget-object v5, v0, LI3/c;->w:Ljava/lang/Object;

    check-cast v5, LE3/g;

    if-eqz v1, :cond_1

    iget-object v0, v0, LI3/c;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "Failed to close user metadata file."

    iget-object v6, v5, LE3/g;->a:LI3/c;

    const-string v7, "user-data"

    invoke-virtual {v6, v2, v7}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_1
    new-instance v7, LE3/f;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "userId"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/io/BufferedWriter;

    new-instance v8, Ljava/io/OutputStreamWriter;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v6, LE3/g;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v9, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v7, v1}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    move-object v4, v7

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v7, v4

    :goto_3
    :try_start_3
    const-string v6, "Error serializing user metadata."

    invoke-static {v3, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_4
    invoke-static {v4, v1}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_5
    iget-object v0, p0, LE3/o;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v0, v1}, LE3/g;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    iget-object p0, p0, LE3/o;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Failed to close rollouts state file."

    iget-object v1, v5, LE3/g;->a:LI3/c;

    const-string v5, "rollouts-state"

    invoke-virtual {v1, v2, v5}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Rollout state is empty for session: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LE3/g;->g(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_8

    :cond_3
    :try_start_4
    invoke-static {p0}, LE3/g;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, LE3/g;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v2, v0}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_8

    :catchall_2
    move-exception p0

    move-object v4, v2

    goto :goto_7

    :catch_3
    move-exception p0

    move-object v4, v2

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_7

    :catch_4
    move-exception p0

    :goto_6
    :try_start_6
    const-string v2, "Error serializing rollouts state."

    invoke-static {v3, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v1}, LE3/g;->f(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v4, v0}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    invoke-static {v4, v0}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
