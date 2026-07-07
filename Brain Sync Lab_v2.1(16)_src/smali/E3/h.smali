.class public LE3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/k;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/Ar;
.implements Ll0/a;


# instance fields
.field public u:Z

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LE3/h;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE3/h;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LE3/h;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-boolean p2, p0, LE3/h;->u:Z

    iput-object p1, p0, LE3/h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(JJLn4/d;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Lq/h0;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lq/h0;

    iget p2, p1, Lq/h0;->A:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lq/h0;->A:I

    goto :goto_0

    :cond_0
    new-instance p1, Lq/h0;

    check-cast p5, Lp4/c;

    invoke-direct {p1, p0, p5}, Lq/h0;-><init>(LE3/h;Lp4/c;)V

    :goto_0
    iget-object p2, p1, Lq/h0;->y:Ljava/lang/Object;

    sget-object p5, Lo4/a;->u:Lo4/a;

    iget v0, p1, Lq/h0;->A:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lq/h0;->x:J

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-boolean p2, p0, LE3/h;->u:Z

    if-eqz p2, :cond_4

    iput-wide p3, p1, Lq/h0;->x:J

    iput v1, p1, Lq/h0;->A:I

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, Lq/z0;

    invoke-virtual {p0, p3, p4, p1}, Lq/z0;->b(JLp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    check-cast p2, LN0/o;

    iget-wide p0, p2, LN0/o;->a:J

    invoke-static {p3, p4, p0, p1}, LN0/o;->d(JJ)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, LN0/o;

    invoke-direct {p2, p0, p1}, LN0/o;-><init>(J)V

    return-object p2
.end method

.method public N(IJJ)J
    .locals 0

    iget-boolean p1, p0, LE3/h;->u:Z

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, Lq/z0;

    iget-object p1, p0, Lq/z0;->a:Lq/r0;

    invoke-interface {p1}, Lq/r0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lq/z0;->a:Lq/r0;

    invoke-virtual {p0, p4, p5}, Lq/z0;->f(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lq/z0;->c(F)F

    move-result p2

    invoke-interface {p1, p2}, Lq/r0;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lq/z0;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lq/z0;->g(F)J

    move-result-wide p2

    :cond_1
    :goto_0
    return-wide p2
.end method

.method public a(LE3/j;I)V
    .locals 1

    iget-boolean p1, p0, LE3/h;->u:Z

    iget-object v0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LE3/h;->u:Z

    goto :goto_0

    :cond_0
    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LE3/h;->u:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LE3/h;->u:Z

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LE3/h;->u:Z

    return-void
.end method

.method public e(C)V
    .locals 3

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, LB2/h;

    iget v0, p0, LB2/h;->v:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LB2/h;->g(II)V

    iget-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, LB2/h;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LB2/h;->v:I

    aput-char p1, v0, v1

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, LB2/h;

    invoke-virtual {p0, p1}, LB2/h;->j(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 2

    iget-boolean v0, p0, LE3/h;->u:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public j()Lcom/google/android/gms/internal/ads/dH;
    .locals 2

    iget-boolean v0, p0, LE3/h;->u:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-boolean v1, p0, LE3/h;->u:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/dH;

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/dH;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LE3/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/er;

    iget-boolean v0, v0, LE3/h;->u:Z

    move-object/from16 v10, p1

    check-cast v10, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "OfflineUpload.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto/16 :goto_5

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "serialized_proto_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "offline_signal_contents"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "serialized_proto_data"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L6;->O([B)Lcom/google/android/gms/internal/ads/L6;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Unable to deserialize proto from offline signals database:"

    invoke-static {v3}, LB2/m;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/O6;->G()Lcom/google/android/gms/internal/ads/M6;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/O6;->z(Lcom/google/android/gms/internal/ads/O6;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/O6;->B(Lcom/google/android/gms/internal/ads/O6;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/ts;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/O6;->C(Lcom/google/android/gms/internal/ads/O6;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/O6;->y(Lcom/google/android/gms/internal/ads/O6;Ljava/util/ArrayList;)V

    const/4 v4, 0x1

    invoke-static {v10, v4}, Lcom/google/android/gms/internal/ads/ts;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/O6;->E(Lcom/google/android/gms/internal/ads/O6;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/ts;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/O6;->A(Lcom/google/android/gms/internal/ads/O6;I)V

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/O6;->F(Lcom/google/android/gms/internal/ads/O6;J)V

    const/4 v5, 0x2

    invoke-static {v10, v5}, Lcom/google/android/gms/internal/ads/ts;->b0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v6

    const-wide/16 v7, 0x0

    if-lez v6, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    const-string v6, "value"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    goto :goto_1

    :cond_2
    move-wide v13, v7

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v0, v13, v14}, Lcom/google/android/gms/internal/ads/O6;->D(Lcom/google/android/gms/internal/ads/O6;J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/O6;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v3

    move-wide v13, v7

    :goto_2
    if-ge v6, v2, :cond_4

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/L6;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/L6;->M()I

    move-result v15

    if-ne v15, v5, :cond_3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/L6;->L()J

    move-result-wide v15

    cmp-long v15, v15, v13

    if-lez v15, :cond_3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/L6;->L()J

    move-result-wide v13

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    cmp-long v2, v13, v7

    if-eqz v2, :cond_5

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "value"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "statistic_name = \'last_successful_request_time\'"

    const-string v7, "offline_signal_statistics"

    invoke-virtual {v10, v7, v2, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/D6;

    monitor-enter v2

    :try_start_1
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/D6;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_6

    :try_start_2
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/D6;->b:Lcom/google/android/gms/internal/ads/z7;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v6, Lcom/google/android/gms/internal/ads/A7;

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/A7;->D(Lcom/google/android/gms/internal/ads/A7;Lcom/google/android/gms/internal/ads/O6;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    :try_start_3
    const-string v6, "AdMobClearcutLogger.modify"

    sget-object v7, Lw2/j;->B:Lw2/j;

    iget-object v7, v7, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v7, v6, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-static {}, Lcom/google/android/gms/internal/ads/V6;->B()Lcom/google/android/gms/internal/ads/U6;

    move-result-object v2

    iget v0, v0, LB2/a;->v:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v6, Lcom/google/android/gms/internal/ads/V6;

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/V6;->y(Lcom/google/android/gms/internal/ads/V6;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, LB2/a;

    iget v0, v0, LB2/a;->w:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v6, Lcom/google/android/gms/internal/ads/V6;

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/V6;->A(Lcom/google/android/gms/internal/ads/V6;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, LB2/a;

    iget-boolean v0, v0, LB2/a;->x:Z

    if-eq v4, v0, :cond_7

    move v3, v5

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/V6;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/V6;->z(Lcom/google/android/gms/internal/ads/V6;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/V6;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/D6;

    monitor-enter v3

    :try_start_4
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/D6;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_8

    :try_start_5
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/D6;->b:Lcom/google/android/gms/internal/ads/z7;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/A7;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/A7;->I()Lcom/google/android/gms/internal/ads/w7;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/RB;->n()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/v7;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/w7;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/w7;->z(Lcom/google/android/gms/internal/ads/w7;Lcom/google/android/gms/internal/ads/V6;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/A7;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/w7;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/A7;->C(Lcom/google/android/gms/internal/ads/A7;Lcom/google/android/gms/internal/ads/w7;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    monitor-exit v3

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_6
    const-string v2, "AdMobClearcutLogger.modify"

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v3

    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/D6;

    const/16 v1, 0x2714

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/D6;->b(I)V

    const-string v0, "offline_signal_contents"

    invoke-virtual {v10, v0, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "failed_requests"

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/ts;->g0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "total_requests"

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/ts;->g0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "completed_requests"

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/ts;->g0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :goto_5
    return-object v11

    :goto_6
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :goto_7
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/google/android/gms/internal/ads/Lh;

    iget-object v0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xm;

    iget-object v1, v0, LZ2/d;->a:Ljava/lang/Object;

    check-cast v1, LA2/S;

    invoke-virtual {v1}, LA2/S;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Lh;->a:Landroid/os/Bundle;

    const-string v1, "ad_types"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v2, v1, [Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v7, "interstitial"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v7, v6

    goto :goto_5

    :sswitch_1
    const-string v7, "rewarded"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v7, v3

    goto :goto_5

    :sswitch_2
    const-string v7, "native"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v7, v4

    goto :goto_5

    :sswitch_3
    const-string v9, "banner"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move v7, v8

    :goto_5
    if-eqz v7, :cond_9

    if-eq v7, v6, :cond_8

    if-eq v7, v4, :cond_7

    if-eq v7, v3, :cond_6

    sget-object v2, Lcom/google/android/gms/internal/ads/p7;->v:Lcom/google/android/gms/internal/ads/p7;

    goto :goto_6

    :cond_6
    sget-object v2, Lcom/google/android/gms/internal/ads/p7;->E:Lcom/google/android/gms/internal/ads/p7;

    goto :goto_6

    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/ads/p7;->A:Lcom/google/android/gms/internal/ads/p7;

    goto :goto_6

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/p7;->x:Lcom/google/android/gms/internal/ads/p7;

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/google/android/gms/internal/ads/p7;->w:Lcom/google/android/gms/internal/ads/p7;

    :goto_6
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v1, "device"

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/ws;->d(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "network"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ws;->d(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "active_network_state"

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Xm;->h:Landroid/util/SparseArray;

    sget-object v9, Lcom/google/android/gms/internal/ads/N6;->v:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v1, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/N6;

    invoke-static {}, Lcom/google/android/gms/internal/ads/I6;->y()Lcom/google/android/gms/internal/ads/H6;

    move-result-object v2

    const/4 v9, -0x2

    const-string v10, "cnt"

    invoke-virtual {p1, v10, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "gnt"

    invoke-virtual {p1, v10, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v9, v8, :cond_b

    iput v4, v0, Lcom/google/android/gms/internal/ads/Xm;->g:I

    goto :goto_9

    :cond_b
    iput v6, v0, Lcom/google/android/gms/internal/ads/Xm;->g:I

    if-eqz v9, :cond_d

    if-eq v9, v6, :cond_c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v7, Lcom/google/android/gms/internal/ads/I6;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/I6;->A(Lcom/google/android/gms/internal/ads/I6;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v7, Lcom/google/android/gms/internal/ads/I6;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/I6;->A(Lcom/google/android/gms/internal/ads/I6;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v7, Lcom/google/android/gms/internal/ads/I6;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/I6;->A(Lcom/google/android/gms/internal/ads/I6;I)V

    :goto_7
    packed-switch p1, :pswitch_data_0

    move v3, v6

    goto :goto_8

    :pswitch_0
    const/4 v3, 0x4

    goto :goto_8

    :pswitch_1
    move v3, v4

    :goto_8
    :pswitch_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p1, Lcom/google/android/gms/internal/ads/I6;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/I6;->z(Lcom/google/android/gms/internal/ads/I6;I)V

    :goto_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/I6;

    new-instance p1, Lcom/google/android/gms/internal/ads/At;

    iget-boolean v4, p0, LE3/h;->u:Z

    move-object v2, p1

    move-object v3, p0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/At;-><init>(LE3/h;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/I6;Lcom/google/android/gms/internal/ads/N6;)V

    iget-object p0, v0, LZ2/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fc;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fc;->f(Lcom/google/android/gms/internal/ads/Ar;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "Failed to get signals bundle"

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    return-void
.end method
