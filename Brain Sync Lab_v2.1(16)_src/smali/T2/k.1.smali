.class public final LT2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/d;
.implements LT2/b;
.implements LT2/c;


# static fields
.field public static v:LT2/k;

.field public static final w:LT2/l;


# instance fields
.field public u:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LT2/l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LT2/l;-><init>(IZZII)V

    sput-object v6, LT2/k;->w:LT2/l;

    return-void
.end method

.method public constructor <init>(LT2/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LT2/k;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LT2/k;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()LT2/k;
    .locals 2

    const-class v0, LT2/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, LT2/k;->v:LT2/k;

    if-nez v1, :cond_0

    new-instance v1, LT2/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LT2/k;->v:LT2/k;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LT2/k;->v:LT2/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public P(I)V
    .locals 0

    iget-object p0, p0, LT2/k;->u:Ljava/lang/Object;

    check-cast p0, LR2/g;

    invoke-interface {p0, p1}, LR2/g;->P(I)V

    return-void
.end method

.method public R()V
    .locals 0

    iget-object p0, p0, LT2/k;->u:Ljava/lang/Object;

    check-cast p0, LR2/g;

    invoke-interface {p0}, LR2/g;->R()V

    return-void
.end method

.method public V(LQ2/b;)V
    .locals 0

    iget-object p0, p0, LT2/k;->u:Ljava/lang/Object;

    check-cast p0, LR2/h;

    invoke-interface {p0, p1}, LR2/h;->V(LQ2/b;)V

    return-void
.end method

.method public a(LQ2/b;)V
    .locals 1

    iget v0, p1, LQ2/b;->v:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LT2/k;->u:Ljava/lang/Object;

    check-cast p0, LT2/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LT2/e;->s()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LT2/e;->a(LT2/i;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, LT2/e;->J:LT2/c;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, LT2/c;->V(LQ2/b;)V

    :cond_2
    return-void
.end method
