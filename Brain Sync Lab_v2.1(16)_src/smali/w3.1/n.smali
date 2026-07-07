.class public final Lw3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/b;


# static fields
.field public static final c:Lr3/h;

.field public static final d:Lw3/d;


# instance fields
.field public a:LV3/a;

.field public volatile b:LV3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr3/h;-><init>(I)V

    sput-object v0, Lw3/n;->c:Lr3/h;

    new-instance v0, Lw3/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw3/d;-><init>(I)V

    sput-object v0, Lw3/n;->d:Lw3/d;

    return-void
.end method

.method public constructor <init>(Lr3/h;LV3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/n;->a:LV3/a;

    iput-object p2, p0, Lw3/n;->b:LV3/b;

    return-void
.end method


# virtual methods
.method public final a(LV3/a;)V
    .locals 4

    iget-object v0, p0, Lw3/n;->b:LV3/b;

    sget-object v1, Lw3/n;->d:Lw3/d;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, LV3/a;->d(LV3/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw3/n;->b:LV3/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lw3/n;->a:LV3/a;

    new-instance v2, LZ4/g0;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3, p1}, LZ4/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, Lw3/n;->a:LV3/a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, LV3/a;->d(LV3/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw3/n;->b:LV3/b;

    invoke-interface {p0}, LV3/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
