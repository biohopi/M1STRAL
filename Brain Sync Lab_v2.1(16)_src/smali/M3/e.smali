.class public final LM3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LD4/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Ll1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lx4/p;

    sget-object v1, Lx4/b;->u:Lx4/b;

    const-class v2, LM3/e;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lx4/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lx4/w;->a:Lx4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [LD4/d;

    const/4 v1, 0x0

    aput-object v6, v0, v1

    sput-object v0, LM3/e;->d:[LD4/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM3/e;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LM3/e;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lb4/c;

    new-instance v1, LM3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM3/a;-><init>(LM3/e;I)V

    const/16 v3, 0x1b

    invoke-direct {v0, v3, v1}, Lb4/c;-><init>(ILjava/lang/Object;)V

    new-instance v1, LM3/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LM3/a;-><init>(LM3/e;I)V

    sget-object v3, LH4/I;->a:LO4/e;

    sget-object v3, LO4/d;->w:LO4/d;

    invoke-static {}, LH4/B;->b()LH4/p0;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object v3

    invoke-static {v3}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/Sw;

    invoke-direct {v4, p2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Sw;-><init>(Ljava/lang/String;Lb4/c;Lw4/c;LH4/y;)V

    sget-object p2, LM3/e;->d:[LD4/d;

    aget-object p2, p2, v2

    const-string v2, "property"

    invoke-static {p2, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v4, Lcom/google/android/gms/internal/ads/Sw;->c:Ljava/lang/Object;

    check-cast p2, Ll1/d;

    if-nez p2, :cond_1

    iget-object p2, v4, Lcom/google/android/gms/internal/ads/Sw;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Sw;->c:Ljava/lang/Object;

    check-cast v2, Ll1/d;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LM3/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, LC/c0;

    const/4 v5, 0x6

    invoke-direct {v2, p1, v5, v4}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lh1/P;

    sget-object v5, Ll1/h;->a:Ll1/h;

    new-instance v6, LA/y;

    const/16 v7, 0x1a

    invoke-direct {v6, v7, v2}, LA/y;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lh1/O;->v:Lh1/O;

    invoke-direct {p1, v5, v2, v6}, Lh1/P;-><init>(Lh1/l0;Lw4/c;Lw4/a;)V

    new-instance v2, Ll1/d;

    new-instance v5, Lh1/d;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lh1/d;-><init>(Ljava/util/List;Ln4/d;)V

    invoke-static {v5}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lh1/L;

    invoke-direct {v5, p1, v1, v0, v3}, Lh1/L;-><init>(Lh1/P;Ljava/util/List;Lb4/c;LH4/y;)V

    invoke-direct {v2, v5}, Ll1/d;-><init>(Lh1/h;)V

    new-instance p1, Ll1/d;

    invoke-direct {p1, v2}, Ll1/d;-><init>(Lh1/h;)V

    iput-object p1, v4, Lcom/google/android/gms/internal/ads/Sw;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/Sw;->c:Ljava/lang/Object;

    check-cast p1, Ll1/d;

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    :goto_2
    iput-object p2, p0, LM3/e;->c:Ll1/d;

    return-void
.end method


# virtual methods
.method public final a(Lw4/c;)V
    .locals 2

    new-instance v0, LM3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LM3/c;-><init>(LM3/e;Lw4/c;Ln4/d;)V

    sget-object p0, Ln4/j;->u:Ln4/j;

    invoke-static {p0, v0}, LH4/B;->v(Ln4/i;Lw4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1/b;

    return-void
.end method
