.class public final Lcom/google/android/gms/internal/ads/Nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y;
.implements Lcom/google/android/gms/internal/ads/Xd;
.implements Lcom/google/android/gms/internal/ads/Wd;
.implements LD2/c;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lcom/google/android/gms/internal/ads/Gm;
.implements Lcom/google/android/gms/internal/ads/rj;
.implements Lcom/google/android/gms/internal/ads/Cw;
.implements Lcom/google/android/gms/internal/ads/Mo;
.implements Lcom/google/android/gms/internal/ads/Ar;


# static fields
.field public static w:Lcom/google/android/gms/internal/ads/Nt;

.field public static final x:Lcom/google/android/gms/internal/ads/Hz;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Nt;->x:Lcom/google/android/gms/internal/ads/Hz;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/Cs;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/lC;

    sget-object v2, Lcom/google/android/gms/internal/ads/x1;->E:Lcom/google/android/gms/internal/ads/x1;

    aput-object v2, v1, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/Nt;->x:Lcom/google/android/gms/internal/ads/Hz;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x5

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/Bq;->x:Lcom/google/android/gms/internal/ads/Bq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Bq;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Bq;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Bq;->x:Lcom/google/android/gms/internal/ads/Bq;

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Bq;->x:Lcom/google/android/gms/internal/ads/Bq;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/N8;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    .line 8
    const-string v0, ""

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/N8;->c()LZ2/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/N8;

    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/N8;->b()Landroid/net/Uri;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 15
    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/N8;

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/N8;->d()D
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 18
    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_2
    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/N8;

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/N8;->h()I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 21
    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_3
    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/N8;

    .line 23
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/N8;->j()I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 24
    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static final b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Nt;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/Nt;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Nt;->w:Lcom/google/android/gms/internal/ads/Nt;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Nt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Nt;->w:Lcom/google/android/gms/internal/ads/Nt;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Nt;->w:Lcom/google/android/gms/internal/ads/Nt;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final e(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final g(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()Lq3/b;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hp;

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->xa:Lcom/google/android/gms/internal/ads/G7;

    .line 2
    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 3
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Hp;->e:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Hp;->e:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    .line 7
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->C1:Lcom/google/android/gms/internal/ads/G7;

    .line 8
    iget-object v4, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 9
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Hp;->h:Lcom/google/android/gms/internal/ads/Sl;

    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Sl;->u:Landroid/os/Bundle;

    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :goto_1
    move-object v7, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 13
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 14
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    .line 15
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->L1:Lcom/google/android/gms/internal/ads/G7;

    .line 17
    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->c:Lcom/google/android/gms/internal/ads/zo;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Hp;->j:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zo;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Fv;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fv;->b()Lcom/google/android/gms/internal/ads/mv;

    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Cv;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Hp;->e:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v1, v1, Lx2/U0;->G:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v0

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Hp;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v1

    .line 27
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->c:Lcom/google/android/gms/internal/ads/zo;

    .line 28
    monitor-enter v2

    .line 29
    :try_start_2
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v1

    invoke-virtual {v1}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kd;->e:Ljava/lang/String;

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/ads/Fv;->A:Lcom/google/android/gms/internal/ads/Fv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_6

    :cond_4
    :try_start_3
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zo;->b:Ljava/util/HashMap;

    .line 33
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Fv;->a(Ljava/util/HashMap;)Lcom/google/android/gms/internal/ads/Fv;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    .line 34
    :goto_6
    invoke-virtual {v0, v8, v1}, Lcom/google/android/gms/internal/ads/Hp;->c(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 36
    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Hp;->c:Lcom/google/android/gms/internal/ads/zo;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Hp;->j:Ljava/lang/String;

    .line 37
    monitor-enter v2

    .line 38
    :try_start_5
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zo;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Fv;

    move-result-object v3

    .line 39
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zo;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Fv;

    move-result-object v1

    new-instance v4, Ljava/util/HashMap;

    .line 40
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Fv;->b()Lcom/google/android/gms/internal/ads/mv;

    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/gms/internal/ads/Cv;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Cv;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Fv;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 45
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/Co;

    .line 46
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v15, Lcom/google/android/gms/internal/ads/Co;

    .line 47
    iget-boolean v12, v10, Lcom/google/android/gms/internal/ads/Co;->b:Z

    iget-boolean v13, v10, Lcom/google/android/gms/internal/ads/Co;->c:Z

    iget-boolean v14, v10, Lcom/google/android/gms/internal/ads/Co;->d:Z

    if-eqz v5, :cond_7

    .line 48
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    .line 49
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_b

    .line 50
    :cond_7
    new-instance v5, Landroid/os/Bundle;

    .line 51
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_8
    move-object v10, v15

    move-object v11, v6

    move-object v9, v15

    move-object v15, v5

    .line 52
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/Co;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    .line 53
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_7

    .line 54
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fv;->b()Lcom/google/android/gms/internal/ads/mv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ev;->h()Lcom/google/android/gms/internal/ads/Pv;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 56
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Co;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/Co;->d:Z

    if-eqz v6, :cond_9

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Co;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :cond_a
    monitor-exit v2

    .line 58
    invoke-virtual {v0, v8, v4}, Lcom/google/android/gms/internal/ads/Hp;->c(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 59
    :goto_a
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v1

    .line 60
    new-instance v2, Lcom/google/android/gms/internal/ads/H4;

    const/16 v3, 0x9

    invoke-direct {v2, v8, v3, v7}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->a:Lcom/google/android/gms/internal/ads/Rd;

    .line 61
    new-instance v3, Lcom/google/android/gms/internal/ads/Hw;

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 62
    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Gw;

    .line 63
    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yw;->w()V

    return-object v3

    .line 65
    :goto_b
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public a()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    packed-switch v0, :pswitch_data_0

    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kq;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kq;

    const/4 v1, 0x0

    .line 67
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Kq;->x:Lcom/google/android/gms/internal/ads/Xk;

    .line 68
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 69
    :pswitch_0
    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    .line 70
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->p7:Lcom/google/android/gms/internal/ads/G7;

    .line 71
    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 72
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/va;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to create JS engine reference."

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SdkJavascriptFactory.createNewReference.FailureCallback"

    invoke-virtual {p0, v1, v0}, LZ2/d;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, LZ2/d;->i()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(JLcom/google/android/gms/internal/ads/Am;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/c0;

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/ws;->j(JLcom/google/android/gms/internal/ads/Am;[Lcom/google/android/gms/internal/ads/c0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/w1;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/w1;->H:[Lcom/google/android/gms/internal/ads/c0;

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/ws;->j(JLcom/google/android/gms/internal/ads/Am;[Lcom/google/android/gms/internal/ads/c0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public f(J)J
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/M;

    iget v0, p0, Lcom/google/android/gms/internal/ads/M;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/M;->j:J

    add-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public i(Z)V
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/ads/Nt;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bq;

    const-string v2, "paidv2_publisher_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Bq;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Bq;

    const-string v1, "paidv2_creation_time"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Bq;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Bq;

    const-string v1, "paidv2_id"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Bq;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Bq;

    const-string v1, "vendor_scoped_gpid_v2_id"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Bq;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Bq;

    const-string p1, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Bq;->h(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j(J)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/t6;

    const-string v1, "creation"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p1, "nativeObjectNotCreated"

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    .line 2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    :cond_0
    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Q5;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/P5;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/Q5;->K(Lcom/google/android/gms/internal/ads/P5;)V

    return-void

    .line 4
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Ji;

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/h7;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/Ji;->O(Lcom/google/android/gms/internal/ads/h7;)V

    return-void

    .line 6
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/yi;

    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tq;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yi;->L(Lcom/google/android/gms/internal/ads/Tq;)V

    return-void

    .line 8
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Zh;

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qj;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/Zh;->D(Lcom/google/android/gms/internal/ads/qj;)V

    return-void

    .line 10
    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/ma;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, LX3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->p0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 12
    iput p1, p0, LX3/a;->b:I

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Xk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kq;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Kq;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Kq;->x:Lcom/google/android/gms/internal/ads/Xk;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->w3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Xk;->s:Lcom/google/android/gms/internal/ads/Vq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Kq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kq;->w:Lcom/google/android/gms/internal/ads/Uq;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/Vq;->a:Lcom/google/android/gms/internal/ads/Uq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kq;->x:Lcom/google/android/gms/internal/ads/Xk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jh;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Mg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jh;->a()V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Tq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cm;->c:Lcom/google/android/gms/internal/ads/xi;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xi;->L(Lcom/google/android/gms/internal/ads/Tq;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    const-string v0, "sendMessageToNativeJs"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter v0

    :try_start_1
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Oj;->k:Lcom/google/android/gms/internal/ads/af;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Oj;->n:Lcom/google/android/gms/internal/ads/Vd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    const-string p1, "Google"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/Kj;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/nn;

    move-result-object p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Vd;->cancel(Z)Z

    :cond_3
    :goto_3
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :sswitch_4
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/uh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->f:Lcom/google/android/gms/internal/ads/Ii;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ii;->k(Z)V

    return-void

    :sswitch_5
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wg;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Mq;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ds;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->u:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Md;->a(Landroid/content/Context;)Z

    move-result p0

    const/4 v1, 0x1

    if-eq v1, p0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x2

    :goto_4
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ar;->b(ILjava/util/ArrayList;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Lcom/google/android/gms/internal/ads/t6;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/t6;->b(Lcom/google/android/gms/internal/ads/t6;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatching AFMA event on publisher webview: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/O9;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    return-void
.end method

.method public p(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Mm;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Mm;->R3(Lcom/google/android/gms/internal/ads/zc;I)Lq3/b;

    move-result-object p0

    return-object p0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kn;->a:Lcom/google/android/gms/internal/ads/Of;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Of;->H0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uh;->l:Lcom/google/android/gms/internal/ads/vn;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ws;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vn;)Lx2/u0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kn;->d:Lcom/google/android/gms/internal/ads/Xh;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Xh;->M(Lx2/u0;)V

    iget p0, v0, Lx2/u0;->u:I

    const-string v0, "DelayedBannerAd.onFailure"

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/ts;->D(ILjava/lang/Throwable;Ljava/lang/String;)V

    :sswitch_0
    return-void

    :sswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->a5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "omid native display exp"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/uh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->f:Lcom/google/android/gms/internal/ads/Ii;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ii;->k(Z)V

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(LA2/B;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nt;->u:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/tb;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/tb;->q(Lx2/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pb;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/pb;->q(Lx2/u0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    :try_start_0
    move-object p3, p0

    check-cast p3, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/fr;->b(Z)V

    check-cast p0, Lcom/google/android/gms/internal/ads/fr;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    new-instance p1, LZ2/b;

    invoke-direct {p1, p2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ta;->P3(LZ2/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/qj;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
