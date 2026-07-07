.class public final LI/H0;
.super LS/E;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LS/E;-><init>()V

    iput p1, p0, LI/H0;->c:I

    return-void
.end method


# virtual methods
.method public final a(LS/E;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LI/H0;

    iget p1, p1, LI/H0;->c:I

    iput p1, p0, LI/H0;->c:I

    return-void
.end method

.method public final b()LS/E;
    .locals 1

    new-instance v0, LI/H0;

    iget p0, p0, LI/H0;->c:I

    invoke-direct {v0, p0}, LI/H0;-><init>(I)V

    return-object v0
.end method
