.class public final LI/G0;
.super LS/E;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, LS/E;-><init>()V

    iput p1, p0, LI/G0;->c:F

    return-void
.end method


# virtual methods
.method public final a(LS/E;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LI/G0;

    iget p1, p1, LI/G0;->c:F

    iput p1, p0, LI/G0;->c:F

    return-void
.end method

.method public final b()LS/E;
    .locals 1

    new-instance v0, LI/G0;

    iget p0, p0, LI/G0;->c:F

    invoke-direct {v0, p0}, LI/G0;-><init>(F)V

    return-object v0
.end method
