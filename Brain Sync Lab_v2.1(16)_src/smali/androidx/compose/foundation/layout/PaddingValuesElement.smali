.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:Ls/I;


# direct methods
.method public constructor <init>(Ls/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Ls/I;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Ls/I;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Ls/I;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()LU/p;
    .locals 1

    new-instance v0, Ls/K;

    invoke-direct {v0}, LU/p;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Ls/I;

    iput-object p0, v0, Ls/K;->H:Ls/I;

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 0

    check-cast p1, Ls/K;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Ls/I;

    iput-object p0, p1, Ls/K;->H:Ls/I;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Ls/I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
