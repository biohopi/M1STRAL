.class public final Lcom/google/android/gms/internal/ads/Ax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rv;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/rv;

.field public B:Lcom/google/android/gms/internal/ads/BC;

.field public C:Lcom/google/android/gms/internal/ads/Mu;

.field public D:Lcom/google/android/gms/internal/ads/xu;

.field public E:Lcom/google/android/gms/internal/ads/rv;

.field public final u:Landroid/content/Context;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lcom/google/android/gms/internal/ads/Fy;

.field public x:Lcom/google/android/gms/internal/ads/gz;

.field public y:Lcom/google/android/gms/internal/ads/It;

.field public z:Lcom/google/android/gms/internal/ads/xu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ax;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ax;->w:Lcom/google/android/gms/internal/ads/Fy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ax;->v:Ljava/util/ArrayList;

    return-void
.end method

.method public static final g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/WB;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/rv;->d(Lcom/google/android/gms/internal/ads/WB;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ax;->u:Landroid/content/Context;

    if-nez v5, :cond_f

    const-string v5, "file"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v3, "asset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/It;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/It;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/It;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/It;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    goto/16 :goto_4

    :cond_3
    const-string v3, "content"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->z:Lcom/google/android/gms/internal/ads/xu;

    if-nez v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/xu;

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/internal/ads/xu;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->z:Lcom/google/android/gms/internal/ads/xu;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->z:Lcom/google/android/gms/internal/ads/xu;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    goto/16 :goto_4

    :cond_5
    const-string v3, "rtmp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ax;->w:Lcom/google/android/gms/internal/ads/Fy;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/rv;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/rv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->f(Lcom/google/android/gms/internal/ads/rv;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error instantiating RTMP extension"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/rv;

    if-nez v0, :cond_6

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/rv;

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/rv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    goto/16 :goto_4

    :cond_7
    const-string v3, "udp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->B:Lcom/google/android/gms/internal/ads/BC;

    if-nez v0, :cond_8

    new-instance v0, Lcom/google/android/gms/internal/ads/BC;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/BC;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->B:Lcom/google/android/gms/internal/ads/BC;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->B:Lcom/google/android/gms/internal/ads/BC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    goto/16 :goto_4

    :cond_9
    const-string v3, "data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Mu;

    if-nez v0, :cond_a

    new-instance v0, Lcom/google/android/gms/internal/ads/Mu;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/Mt;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Mu;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Mu;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    goto :goto_4

    :cond_b
    const-string v2, "rawresource"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "android.resource"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/xu;

    if-nez v1, :cond_e

    new-instance v1, Lcom/google/android/gms/internal/ads/xu;

    invoke-direct {v1, v6, v0}, Lcom/google/android/gms/internal/ads/xu;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/xu;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Ax;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/xu;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/It;

    if-nez v0, :cond_10

    new-instance v0, Lcom/google/android/gms/internal/ads/It;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/It;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/It;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/It;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->x:Lcom/google/android/gms/internal/ads/gz;

    if-nez v0, :cond_12

    new-instance v0, Lcom/google/android/gms/internal/ads/gz;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/Mt;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->x:Lcom/google/android/gms/internal/ads/gz;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->f(Lcom/google/android/gms/internal/ads/rv;)V

    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->x:Lcom/google/android/gms/internal/ads/gz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    :goto_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/rv;->a(Lcom/google/android/gms/internal/ads/Zw;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/rv;->b()Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/WB;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->w:Lcom/google/android/gms/internal/ads/Fy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Mt;->d(Lcom/google/android/gms/internal/ads/WB;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->x:Lcom/google/android/gms/internal/ads/gz;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ax;->g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/WB;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/It;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ax;->g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/WB;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->z:Lcom/google/android/gms/internal/ads/xu;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ax;->g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/WB;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/rv;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ax;->g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/WB;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->B:Lcom/google/android/gms/internal/ads/BC;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ax;->g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/WB;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Mu;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ax;->g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/WB;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/xu;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Ax;->g(Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/WB;)V

    return-void
.end method

.method public final e([BII)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/IE;->e([BII)I

    move-result p0

    return p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/rv;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/WB;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/rv;->d(Lcom/google/android/gms/internal/ads/WB;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rv;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    throw v0

    :cond_0
    return-void
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->E:Lcom/google/android/gms/internal/ads/rv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/rv;->j()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
