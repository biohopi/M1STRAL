.class public final synthetic LH2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3/m0;Lj3/v1;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LH2/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH2/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LH2/d;->d:Ljava/lang/Object;

    iput-object p1, p0, LH2/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LH2/d;->a:I

    iput-object p1, p0, LH2/d;->b:Ljava/lang/Object;

    iput-object p2, p0, LH2/d;->d:Ljava/lang/Object;

    iput-object p3, p0, LH2/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LH2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH2/d;->c:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    iget-object v2, p0, LH2/d;->b:Ljava/lang/Object;

    check-cast v2, Lj3/v1;

    iget-object v3, v2, Lj3/v1;->u:Ljava/lang/String;

    sget-object v4, Lj3/w;->G0:Lj3/E;

    invoke-virtual {v1, v3, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Lj3/v1;->u:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x0

    iget-object p0, p0, LH2/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_3

    const-string v3, "uriSources"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    const-string v4, "uriTimestamps"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p0

    if-eqz v3, :cond_3

    if-eqz p0, :cond_2

    array-length v4, p0

    array-length v5, v3

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_3

    iget-object v5, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    aget v6, v3, v4

    aget-wide v7, p0, v4

    invoke-static {v1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, LA2/p;->n()V

    invoke-virtual {v5}, Lj3/o1;->r()V

    :try_start_0
    invoke-virtual {v5}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "trigger_uris"

    const-string v11, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v1, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v10, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5}, LA2/p;->i()Lj3/O;

    move-result-object v10

    iget-object v10, v10, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Pruned "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " trigger URIs. appId, source, timestamp"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v9, v1, v6, v7}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v5}, LA2/p;->i()Lj3/O;

    move-result-object v5

    invoke-static {v1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v7

    iget-object v5, v5, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Error pruning trigger URIs. appId"

    invoke-virtual {v5, v8, v7, v6}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    const-string v3, "Uri sources and timestamps do not match"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_3
    iget-object p0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {v1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0}, Lj3/o1;->r()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "trigger_uris"

    const-string v6, "trigger_uri"

    const-string v7, "timestamp_millis"

    const-string v8, "source"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "rowid"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :cond_4
    :try_start_2
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, ""

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v7, 0x2

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    new-instance v8, Lj3/m1;

    invoke-direct {v8, v7, v5, v6, v4}, Lj3/m1;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_4
    :try_start_3
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Error querying trigger uris. appId"

    invoke-static {v1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v1

    invoke-virtual {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p0

    :cond_7
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_7
    return-object v0

    :pswitch_0
    iget-object v0, p0, LH2/d;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, LH2/d;->b:Ljava/lang/Object;

    check-cast v1, Lf3/y;

    iget-object p0, p0, LH2/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lf3/y;->b(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LH2/d;->b:Ljava/lang/Object;

    check-cast v0, LH2/F;

    iget-object v0, v0, LH2/F;->c:Landroid/content/Context;

    iget-object v1, p0, LH2/d;->d:Ljava/lang/Object;

    check-cast v1, Lq2/e;

    iget-object p0, p0, LH2/d;->c:Ljava/lang/Object;

    check-cast p0, LH2/G;

    invoke-static {v0, v1, p0}, Lb4/c;->k(Landroid/content/Context;Lq2/e;LJ2/a;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LH2/d;->b:Ljava/lang/Object;

    check-cast v0, LH2/k;

    iget-object v1, v0, LH2/k;->x:Lcom/google/android/gms/internal/ads/X4;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/X4;->b:Lcom/google/android/gms/internal/ads/U4;

    if-eqz v1, :cond_9

    iget-object v2, v0, LH2/k;->w:Landroid/content/Context;

    iget-object v3, p0, LH2/d;->c:Ljava/lang/Object;

    check-cast v3, LZ2/a;

    invoke-static {v3}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/U4;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_9
    const-string v1, ""

    :goto_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LH2/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v0, LH2/k;->T:Ljava/util/ArrayList;

    iget-object v5, v0, LH2/k;->U:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, LH2/k;->X3(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Not a Google URL: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LB2/m;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const-string v4, "ms"

    invoke-static {v3, v4, v1}, LH2/k;->Y3(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    return-object v2

    :cond_c
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Empty impression URLs result."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Failed to get view signals."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    iget-object v0, p0, LH2/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, LH2/d;->b:Ljava/lang/Object;

    check-cast v1, LH2/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->Cb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/Y4; {:try_start_4 .. :try_end_4} :catch_2

    iget-object p0, p0, LH2/d;->c:Ljava/lang/Object;

    check-cast p0, LZ2/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    :try_start_5
    iget-object v2, v1, LH2/k;->y:Lcom/google/android/gms/internal/ads/Yq;

    if-eqz v2, :cond_e

    iget-object v1, v1, LH2/k;->w:Landroid/content/Context;

    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/Yq;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_b

    :catch_2
    move-exception p0

    goto :goto_a

    :cond_e
    iget-object v2, v1, LH2/k;->x:Lcom/google/android/gms/internal/ads/X4;

    iget-object v1, v1, LH2/k;->w:Landroid/content/Context;

    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/X4;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/Y4; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_b

    :goto_a
    const-string v1, ""

    invoke-static {v1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    const-string p0, "ms"

    invoke-virtual {v0, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_f

    return-object v0

    :cond_f
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Failed to append spam signals to click url."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
