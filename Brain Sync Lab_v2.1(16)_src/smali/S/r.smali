.class public final LS/r;
.super LS/E;
.source "SourceFile"


# instance fields
.field public c:LM/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(LM/c;)V
    .locals 0

    invoke-direct {p0}, LS/E;-><init>()V

    iput-object p1, p0, LS/r;->c:LM/c;

    return-void
.end method


# virtual methods
.method public final a(LS/E;)V
    .locals 2

    sget-object v0, LS/u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord.assign$lambda$0>"

    invoke-static {p1, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, LS/r;

    iget-object v1, v1, LS/r;->c:LM/c;

    iput-object v1, p0, LS/r;->c:LM/c;

    move-object v1, p1

    check-cast v1, LS/r;

    iget v1, v1, LS/r;->d:I

    iput v1, p0, LS/r;->d:I

    check-cast p1, LS/r;

    iget p1, p1, LS/r;->e:I

    iput p1, p0, LS/r;->e:I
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

    new-instance v0, LS/r;

    iget-object p0, p0, LS/r;->c:LM/c;

    invoke-direct {v0, p0}, LS/r;-><init>(LM/c;)V

    return-object v0
.end method
