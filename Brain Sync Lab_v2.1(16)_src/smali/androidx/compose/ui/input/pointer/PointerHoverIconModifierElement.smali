.class public final Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly/M;->b:Lm0/a;

    invoke-virtual {v1, v1}, Lm0/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Z

    iget-boolean p1, p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g()LU/p;
    .locals 1

    new-instance v0, Lm0/l;

    invoke-direct {v0}, LU/p;-><init>()V

    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Z

    iput-boolean p0, v0, Lm0/l;->H:Z

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 2

    check-cast p1, Lm0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly/M;->b:Lm0/a;

    invoke-virtual {v0, v0}, Lm0/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lm0/l;->I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lm0/l;->J0()V

    :cond_0
    iget-boolean v0, p1, Lm0/l;->H:Z

    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Z

    if-eq v0, p0, :cond_4

    iput-boolean p0, p1, Lm0/l;->H:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lm0/l;->I:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lm0/l;->I0()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lm0/l;->I:Z

    if-eqz v0, :cond_4

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    new-instance p0, Lx4/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm0/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm0/k;-><init>(Lx4/v;I)V

    invoke-static {p1, v0}, Ls0/f;->x(Ls0/p0;Lw4/c;)V

    iget-object p0, p0, Lx4/v;->u:Ljava/lang/Object;

    check-cast p0, Lm0/l;

    if-eqz p0, :cond_3

    move-object p1, p0

    :cond_3
    invoke-virtual {p1}, Lm0/l;->I0()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x3f0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ly/M;->b:Lm0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideDescendants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
