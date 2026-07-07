.class public final Ly3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1/d;
.implements LB2/e;
.implements Lm3/g;
.implements LE2/b;
.implements LE2/d;
.implements LG1/b;
.implements LK3/d;
.implements LL3/a;
.implements Ll0/a;
.implements La3/b;
.implements La3/d;
.implements LS2/g;
.implements Lf3/H;
.implements Lj3/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l([Lj4/h;)Lb0/A;
    .locals 11

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj4/h;

    const/4 v0, 0x0

    invoke-static {v0, v0}, La3/g;->g(FF)J

    move-result-wide v4

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v1}, La3/g;->g(FF)J

    move-result-wide v6

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v8, p0, v3

    iget-object v8, v8, Lj4/h;->v:Ljava/lang/Object;

    check-cast v8, Lb0/r;

    iget-wide v8, v8, Lb0/r;->a:J

    new-instance v10, Lb0/r;

    invoke-direct {v10, v8, v9}, Lb0/r;-><init>(J)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v8, p0, v1

    iget-object v8, v8, Lj4/h;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lb0/A;

    const/4 v8, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lb0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lf3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public b(LC1/l;)LG1/c;
    .locals 3

    new-instance p0, LH1/h;

    iget-object v0, p1, LC1/l;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, LC1/l;->x:Ljava/lang/Object;

    check-cast v1, LA2/u;

    iget-object v2, p1, LC1/l;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean p1, p1, LC1/l;->u:Z

    invoke-direct {p0, v2, v0, v1, p1}, LH1/h;-><init>(Landroid/content/Context;Ljava/lang/String;LA2/u;Z)V

    return-object p0
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)LB2/o;
    .locals 1

    new-instance p0, LB2/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LB2/d;-><init>(ILjava/io/Serializable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    sget-object p0, LB2/o;->u:LB2/o;

    return-object p0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p1, p2, p3}, La3/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;La3/b;)La3/c;
    .locals 1

    new-instance p0, La3/c;

    invoke-direct {p0}, La3/c;-><init>()V

    invoke-interface {p3, p1, p2}, La3/b;->i(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, La3/c;->a:I

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, La3/b;->e(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, La3/c;->b:I

    iget p2, p0, La3/c;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    if-lt p2, p1, :cond_1

    const/4 v0, -0x1

    :cond_1
    :goto_0
    iput v0, p0, La3/c;->c:I

    return-object p0
.end method

.method public h(LU3/e;Lorg/json/JSONObject;)LK3/b;
    .locals 13

    const-string p0, "settings_version"

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string p0, "cache_duration"

    const/16 v0, 0xe10

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const-string v0, "on_demand_upload_rate_per_minute"

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v0, "on_demand_backoff_base"

    const-wide v1, 0x3ff3333333333333L    # 1.2

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v0, "on_demand_backoff_step_duration_seconds"

    const/16 v1, 0x3c

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "session"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x8

    const-string v3, "max_custom_exception_events"

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LO1/m;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LO1/m;-><init>(II)V

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LO1/m;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LO1/m;-><init>(II)V

    goto :goto_0

    :goto_1
    const-string v0, "features"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "collect_reports"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "collect_anrs"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "collect_build_ids"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v7, LK3/a;

    invoke-direct {v7, v1, v2, p1}, LK3/a;-><init>(ZZZ)V

    int-to-long p0, p0

    const-string v0, "expires_at"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p0

    :goto_2
    move-wide v4, p0

    goto :goto_3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    goto :goto_2

    :goto_3
    new-instance p0, LK3/b;

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, LK3/b;-><init>(JLO1/m;LK3/a;DDI)V

    return-object p0
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, La3/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 13

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v5, v1

    move v3, v2

    move v4, v3

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_5

    aget-object v6, p1, v3

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v9, v3, v8

    add-int v10, v3, v9

    array-length v11, p1

    if-le v10, v11, :cond_0

    goto :goto_2

    :cond_0
    move v10, v2

    :goto_1
    if-ge v10, v9, :cond_2

    add-int v11, v8, v10

    aget-object v11, p1, v11

    add-int v12, v3, v10

    aget-object v12, p1, v12

    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v3, v7

    const/16 v8, 0xa

    if-ge v5, v8, :cond_3

    invoke-static {p1, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v7

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v7, v7, -0x1

    add-int/2addr v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    aget-object v5, p1, v3

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v1

    move v7, v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v7, 0x1

    goto :goto_0

    :cond_5
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    invoke-static {v0, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    if-ge v4, v0, :cond_6

    return-object p0

    :cond_6
    return-object p1
.end method

.method public n(Ljava/lang/Object;)Lm3/p;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lc3/b;

    check-cast p2, Lm3/h;

    invoke-virtual {p1}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lc3/c;

    new-instance p1, Lc3/f;

    invoke-direct {p1, p2}, Lc3/f;-><init>(Lm3/h;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v0, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v0, Lc3/a;->a:I

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x4f45

    invoke-static {p2, v1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result v1

    invoke-static {p2, v1}, La/a;->f0(Landroid/os/Parcel;I)V

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lc3/c;->u:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {p0, v0, p2, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
