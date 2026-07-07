.class public final LI/f0;
.super LS/D;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LS/q;
.implements LI/a0;
.implements LI/S0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LI/f0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public v:LI/I0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI/c0;-><init>(I)V

    sput-object v0, LI/f0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, LS/D;-><init>()V

    new-instance v0, LI/I0;

    invoke-direct {v0, p1, p2}, LI/I0;-><init>(J)V

    sget-object v1, LS/o;->a:LZ4/E0;

    invoke-virtual {v1}, LZ4/E0;->h()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, LI/I0;

    invoke-direct {v1, p1, p2}, LI/I0;-><init>(J)V

    const/4 p1, 0x1

    iput p1, v1, LS/E;->a:I

    iput-object v1, v0, LS/E;->b:LS/E;

    :cond_0
    iput-object v0, p0, LI/f0;->v:LI/I0;

    return-void
.end method


# virtual methods
.method public final a()LI/K0;
    .locals 0

    sget-object p0, LI/U;->z:LI/U;

    return-object p0
.end method

.method public final b(LS/E;LS/E;LS/E;)LS/E;
    .locals 2

    move-object p0, p2

    check-cast p0, LI/I0;

    check-cast p3, LI/I0;

    iget-wide p0, p0, LI/I0;->c:J

    iget-wide v0, p3, LI/I0;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final c()LS/E;
    .locals 0

    iget-object p0, p0, LI/f0;->v:LI/I0;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(J)V
    .locals 4

    iget-object v0, p0, LI/f0;->v:LI/I0;

    invoke-static {v0}, LS/o;->i(LS/E;)LS/E;

    move-result-object v0

    check-cast v0, LI/I0;

    iget-wide v1, v0, LI/I0;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, LI/f0;->v:LI/I0;

    sget-object v2, LS/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, LS/o;->o(LS/E;LS/D;LS/h;LS/E;)LS/E;

    move-result-object v0

    check-cast v0, LI/I0;

    iput-wide p1, v0, LI/I0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, LS/o;->n(LS/h;LS/C;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LI/f0;->v:LI/I0;

    invoke-static {v0, p0}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object p0

    check-cast p0, LI/I0;

    iget-wide v0, p0, LI/I0;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final h(LS/E;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LI/I0;

    iput-object p1, p0, LI/f0;->v:LI/I0;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LI/f0;->g(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LI/f0;->v:LI/I0;

    invoke-static {v0}, LS/o;->i(LS/E;)LS/E;

    move-result-object v0

    check-cast v0, LI/I0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LI/I0;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, LI/f0;->v:LI/I0;

    invoke-static {p2, p0}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object p0

    check-cast p0, LI/I0;

    iget-wide v0, p0, LI/I0;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
