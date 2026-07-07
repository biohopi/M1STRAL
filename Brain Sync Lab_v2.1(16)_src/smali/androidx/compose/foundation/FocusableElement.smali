.class final Landroidx/compose/foundation/FocusableElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:Lr/k;


# direct methods
.method public constructor <init>(Lr/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/FocusableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/FocusableElement;

    iget-object p1, p1, Landroidx/compose/foundation/FocusableElement;->a:Lr/k;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/k;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g()LU/p;
    .locals 1

    new-instance v0, Lo/L;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/k;

    invoke-direct {v0, p0}, Lo/L;-><init>(Lr/k;)V

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 0

    check-cast p1, Lo/L;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/k;

    invoke-virtual {p1, p0}, Lo/L;->L0(Lr/k;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Lr/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
