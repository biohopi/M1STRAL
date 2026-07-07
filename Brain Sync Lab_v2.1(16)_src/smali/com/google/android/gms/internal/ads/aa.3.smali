.class public final Lcom/google/android/gms/internal/ads/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/a;
.implements Lcom/google/android/gms/internal/ads/Wd;
.implements Lcom/google/android/gms/internal/ads/Xd;
.implements Lcom/google/android/gms/internal/ads/Aa;
.implements Lcom/google/android/gms/internal/ads/Ba;
.implements LD2/b;
.implements LF2/b;
.implements Lcom/google/android/gms/internal/ads/lc;
.implements Lcom/google/android/gms/internal/ads/J;
.implements Lcom/google/android/gms/internal/ads/Mw;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/aa;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f(LB2/a;La3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/Y7;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/Yq;Lcom/google/android/gms/internal/ads/Rt;Ljava/lang/String;Lm1/l;ZZ)Lcom/google/android/gms/internal/ads/af;
    .locals 17

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ef;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    invoke-direct/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/ef;-><init>(LB2/a;La3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/Y7;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/Yq;Lcom/google/android/gms/internal/ads/Rt;Ljava/lang/String;Lm1/l;ZZ)V

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ef;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/gf;

    const-string v2, "Webview initialization failed."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final g(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :cond_1
    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/aa;->u:I

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Throwable;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public d(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/aa;->u:I

    packed-switch p0, :pswitch_data_0

    return-object p1

    :pswitch_0
    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/Da;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/G;
    .locals 6

    const/4 p1, 0x2

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget p0, p0, Lcom/google/android/gms/internal/ads/aa;->u:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Re;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lcom/google/android/gms/internal/ads/z1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/z1;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/d1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/d1;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/w1;

    sget-object v3, Lcom/google/android/gms/internal/ads/T1;->k:Lcom/google/android/gms/internal/ads/x1;

    sget-object v4, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    const/16 v5, 0x20

    invoke-direct {v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/w1;-><init>(Lcom/google/android/gms/internal/ads/T1;ILcom/google/android/gms/internal/ads/jv;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/G;

    aput-object p0, v3, v0

    aput-object v1, v3, p2

    aput-object v2, v3, p1

    return-object v3

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Re;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lcom/google/android/gms/internal/ads/z1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/z1;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/d1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/d1;-><init>()V

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/G;

    aput-object p0, p1, v0

    aput-object v1, p1, p2

    return-object p1

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, Lcom/google/android/gms/internal/ads/aa;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ma;

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Lcom/google/android/gms/internal/ads/oa;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/oa;-><init>(Lcom/google/android/gms/internal/ads/ma;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/xa;

    const-string p0, "Ending javascript session."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/gms/internal/ads/ya;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/ya;->v:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/E9;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unregistering eventhandler: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/E9;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/ya;->u:Lcom/google/android/gms/internal/ads/ma;

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/ma;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public synthetic l(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/ads/jh;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jh;->u()V

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
