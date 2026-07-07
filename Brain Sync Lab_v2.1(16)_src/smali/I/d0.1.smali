.class public final LI/d0;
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
            "LI/d0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public v:LI/G0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI/c0;-><init>(I)V

    sput-object v0, LI/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, LS/D;-><init>()V

    new-instance v0, LI/G0;

    invoke-direct {v0, p1}, LI/G0;-><init>(F)V

    sget-object v1, LS/o;->a:LZ4/E0;

    invoke-virtual {v1}, LZ4/E0;->h()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, LI/G0;

    invoke-direct {v1, p1}, LI/G0;-><init>(F)V

    const/4 p1, 0x1

    iput p1, v1, LS/E;->a:I

    iput-object v1, v0, LS/E;->b:LS/E;

    :cond_0
    iput-object v0, p0, LI/d0;->v:LI/G0;

    return-void
.end method


# virtual methods
.method public final a()LI/K0;
    .locals 0

    sget-object p0, LI/U;->z:LI/U;

    return-object p0
.end method

.method public final b(LS/E;LS/E;LS/E;)LS/E;
    .locals 0

    move-object p0, p2

    check-cast p0, LI/G0;

    check-cast p3, LI/G0;

    iget p0, p0, LI/G0;->c:F

    iget p1, p3, LI/G0;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final c()LS/E;
    .locals 0

    iget-object p0, p0, LI/d0;->v:LI/G0;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, LI/d0;->v:LI/G0;

    invoke-static {v0, p0}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object p0

    check-cast p0, LI/G0;

    iget p0, p0, LI/G0;->c:F

    return p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LI/d0;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final h(LS/E;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LI/G0;

    iput-object p1, p0, LI/d0;->v:LI/G0;

    return-void
.end method

.method public final i(F)V
    .locals 4

    iget-object v0, p0, LI/d0;->v:LI/G0;

    invoke-static {v0}, LS/o;->i(LS/E;)LS/E;

    move-result-object v0

    check-cast v0, LI/G0;

    iget v1, v0, LI/G0;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LI/d0;->v:LI/G0;

    sget-object v2, LS/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, LS/o;->o(LS/E;LS/D;LS/h;LS/E;)LS/E;

    move-result-object v0

    check-cast v0, LI/G0;

    iput p1, v0, LI/G0;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, LS/o;->n(LS/h;LS/C;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LI/d0;->i(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LI/d0;->v:LI/G0;

    invoke-static {v0}, LS/o;->i(LS/E;)LS/E;

    move-result-object v0

    check-cast v0, LI/G0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LI/G0;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    .locals 0

    invoke-virtual {p0}, LI/d0;->g()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
