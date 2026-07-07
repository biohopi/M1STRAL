.class public final LS/v;
.super LS/E;
.source "SourceFile"


# instance fields
.field public c:LL/d;

.field public d:I


# direct methods
.method public constructor <init>(LL/d;)V
    .locals 0

    invoke-direct {p0}, LS/E;-><init>()V

    iput-object p1, p0, LS/v;->c:LL/d;

    return-void
.end method


# virtual methods
.method public final a(LS/E;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LS/v;

    sget-object v0, LS/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LS/v;->c:LL/d;

    iput-object v1, p0, LS/v;->c:LL/d;

    iget p1, p1, LS/v;->d:I

    iput p1, p0, LS/v;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()LS/E;
    .locals 1

    new-instance v0, LS/v;

    iget-object p0, p0, LS/v;->c:LL/d;

    invoke-direct {v0, p0}, LS/v;-><init>(LL/d;)V

    return-object v0
.end method
