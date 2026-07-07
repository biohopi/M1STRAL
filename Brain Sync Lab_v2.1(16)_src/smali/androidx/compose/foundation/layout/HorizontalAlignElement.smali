.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:LU/g;


# direct methods
.method public constructor <init>(LU/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:LU/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:LU/g;

    iget-object p1, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:LU/g;

    invoke-virtual {p0, p1}, LU/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()LU/p;
    .locals 1

    new-instance v0, Ls/z;

    invoke-direct {v0}, LU/p;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:LU/g;

    iput-object p0, v0, Ls/z;->H:LU/g;

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 0

    check-cast p1, Ls/z;

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:LU/g;

    iput-object p0, p1, Ls/z;->H:LU/g;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:LU/g;

    iget p0, p0, LU/g;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
