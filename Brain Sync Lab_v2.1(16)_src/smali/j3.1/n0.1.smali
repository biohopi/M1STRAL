.class public final synthetic Lj3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lj3/m0;

.field public synthetic w:Landroid/os/Bundle;

.field public synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj3/n0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lj3/n0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/n0;->v:Lj3/m0;

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    sget-object v2, Lj3/w;->d1:Lj3/E;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    sget-object v4, Lj3/w;->f1:Lj3/E;

    invoke-virtual {v2, v3, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v2

    iget-object v4, p0, Lj3/n0;->w:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    iget-object p0, p0, Lj3/n0;->x:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, p0}, Lj3/h;->v0(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v1, p0, v4}, Lj3/h;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v2, :cond_6

    iget-object v1, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "select timestamp from raw_events where app_id=? and name = \'_f\' limit 1;"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v7, Lj3/i0;

    iget-object v7, v7, Lj3/i0;->H:LX2/a;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v9, 0x3a98

    add-long/2addr v5, v9

    cmp-long v5, v7, v5

    const/4 v6, 0x1

    if-gez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    :try_start_4
    const-string v7, "select count(*) from raw_events where app_id=? and name not like \'!_%\' escape \'!\' limit 1;"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v10}, Lj3/h;->z(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v7
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v1, v7, v9

    if-lez v1, :cond_3

    move v2, v6

    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v6

    goto :goto_3

    :goto_1
    move-object v6, v5

    goto :goto_2

    :catch_1
    move-exception v5

    goto :goto_1

    :goto_2
    move v5, v2

    goto :goto_3

    :catch_2
    move-exception v5

    goto :goto_1

    :catch_3
    move-exception v6

    goto :goto_2

    :goto_3
    :try_start_5
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Error checking backfill conditions"

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_4
    if-eqz v5, :cond_6

    if-nez v2, :cond_6

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, p0, v4}, Lj3/h;->N(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :goto_5
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0

    :cond_6
    :goto_6
    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/n0;->v:Lj3/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj3/n0;->w:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    iget-object p0, p0, Lj3/n0;->x:Ljava/lang/String;

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    if-eqz v2, :cond_7

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, p0}, Lj3/h;->v0(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2, p0, v1}, Lj3/h;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, p0, v1}, Lj3/h;->N(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
