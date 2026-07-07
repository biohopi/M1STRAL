.class final Landroidx/compose/foundation/selection/TriStateToggleableElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:LA0/a;

.field public final b:Lr/k;

.field public final c:Lo/c0;

.field public final d:Z

.field public final e:Lz0/f;

.field public final f:Lw4/a;


# direct methods
.method public constructor <init>(LA0/a;Lr/k;Lo/c0;ZLz0/f;Lw4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:LA0/a;

    iput-object p2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr/k;

    iput-object p3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lo/c0;

    iput-boolean p4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lz0/f;

    iput-object p6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lw4/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:LA0/a;

    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:LA0/a;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr/k;

    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr/k;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lo/c0;

    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lo/c0;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lz0/f;

    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lz0/f;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lw4/a;

    iget-object p1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lw4/a;

    if-eq p0, p1, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public final g()LU/p;
    .locals 8

    new-instance v7, Lw/c;

    iget-object v5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lz0/f;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr/k;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lo/c0;

    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lw4/a;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lo/y;-><init>(Lr/k;Lo/c0;ZLjava/lang/String;Lz0/f;Lw4/a;)V

    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:LA0/a;

    iput-object p0, v7, Lw/c;->b0:LA0/a;

    return-object v7
.end method

.method public final h(LU/p;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lw/c;

    iget-object p1, v0, Lw/c;->b0:LA0/a;

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:LA0/a;

    if-eq p1, v1, :cond_0

    iput-object v1, v0, Lw/c;->b0:LA0/a;

    invoke-static {v0}, Ls0/f;->o(Ls0/m0;)V

    :cond_0
    iget-object v5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lz0/f;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr/k;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lo/c0;

    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lw4/a;

    invoke-virtual/range {v0 .. v6}, Lo/y;->O0(Lr/k;Lo/c0;ZLjava/lang/String;Lz0/f;Lw4/a;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:LA0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Lr/k;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Lo/c0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    invoke-static {v0, v1, v2}, Lk/p;->b(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Lz0/f;

    iget v2, v2, Lz0/f;->a:I

    invoke-static {v2, v0, v1}, Ln/j;->b(III)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lw4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
