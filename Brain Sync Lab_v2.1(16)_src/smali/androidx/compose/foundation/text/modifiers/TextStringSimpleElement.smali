.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LB0/K;

.field public final c:LG0/d;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lb0/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;LB0/K;LG0/d;IZIILb0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LB0/K;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LG0/d;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lb0/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lb0/s;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lb0/s;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LB0/K;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LG0/d;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LG0/d;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v1, v3}, LY2/a;->z(II)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final g()LU/p;
    .locals 2

    new-instance v0, LB/l;

    invoke-direct {v0}, LU/p;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object v1, v0, LB/l;->H:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LB0/K;

    iput-object v1, v0, LB/l;->I:LB0/K;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LG0/d;

    iput-object v1, v0, LB/l;->J:LG0/d;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput v1, v0, LB/l;->K:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput-boolean v1, v0, LB/l;->L:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput v1, v0, LB/l;->M:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput v1, v0, LB/l;->N:I

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lb0/s;

    iput-object p0, v0, LB/l;->O:Lb0/s;

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 12

    check-cast p1, LB/l;

    iget-object v0, p1, LB/l;->O:Lb0/s;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lb0/s;

    invoke-static {v1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, LB/l;->O:Lb0/s;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LB0/K;

    if-eqz v0, :cond_1

    iget-object v0, p1, LB/l;->I:LB0/K;

    if-eq v3, v0, :cond_0

    iget-object v4, v3, LB0/K;->a:LB0/C;

    iget-object v0, v0, LB0/K;->a:LB0/C;

    invoke-virtual {v4, v0}, LB0/C;->b(LB0/C;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v4, p1, LB/l;->H:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    iput-object v5, p1, LB/l;->H:Ljava/lang/String;

    iput-object v6, p1, LB/l;->S:LB/j;

    move v4, v2

    :goto_2
    iget-object v5, p1, LB/l;->I:LB0/K;

    invoke-virtual {v5, v3}, LB0/K;->c(LB0/K;)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-object v3, p1, LB/l;->I:LB0/K;

    iget v3, p1, LB/l;->N:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v3, v7, :cond_3

    iput v7, p1, LB/l;->N:I

    move v5, v2

    :cond_3
    iget v3, p1, LB/l;->M:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v3, v7, :cond_4

    iput v7, p1, LB/l;->M:I

    move v5, v2

    :cond_4
    iget-boolean v3, p1, LB/l;->L:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v3, v7, :cond_5

    iput-boolean v7, p1, LB/l;->L:Z

    move v5, v2

    :cond_5
    iget-object v3, p1, LB/l;->J:LG0/d;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LG0/d;

    invoke-static {v3, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v7, p1, LB/l;->J:LG0/d;

    move v5, v2

    :cond_6
    iget v3, p1, LB/l;->K:I

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v3, p0}, LY2/a;->z(II)Z

    move-result v3

    if-nez v3, :cond_7

    iput p0, p1, LB/l;->K:I

    goto :goto_3

    :cond_7
    move v2, v5

    :goto_3
    if-nez v4, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, LB/l;->I0()LB/e;

    move-result-object p0

    iget-object v3, p1, LB/l;->H:Ljava/lang/String;

    iget-object v5, p1, LB/l;->I:LB0/K;

    iget-object v7, p1, LB/l;->J:LG0/d;

    iget v8, p1, LB/l;->K:I

    iget-boolean v9, p1, LB/l;->L:Z

    iget v10, p1, LB/l;->M:I

    iget v11, p1, LB/l;->N:I

    iput-object v3, p0, LB/e;->a:Ljava/lang/String;

    iput-object v5, p0, LB/e;->b:LB0/K;

    iput-object v7, p0, LB/e;->c:LG0/d;

    iput v8, p0, LB/e;->d:I

    iput-boolean v9, p0, LB/e;->e:Z

    iput v10, p0, LB/e;->f:I

    iput v11, p0, LB/e;->g:I

    iput-object v6, p0, LB/e;->j:LB0/b;

    iput-object v6, p0, LB/e;->n:LB0/s;

    iput-object v6, p0, LB/e;->o:LN0/k;

    const/4 v3, -0x1

    iput v3, p0, LB/e;->q:I

    iput v3, p0, LB/e;->r:I

    invoke-static {v1, v1, v1, v1}, Lr3/b;->A(IIII)J

    move-result-wide v5

    iput-wide v5, p0, LB/e;->p:J

    invoke-static {v1, v1}, LV2/b;->b(II)J

    move-result-wide v5

    iput-wide v5, p0, LB/e;->l:J

    iput-boolean v1, p0, LB/e;->k:Z

    :cond_9
    iget-boolean p0, p1, LU/p;->G:Z

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    if-nez v4, :cond_b

    if-eqz v0, :cond_c

    iget-object p0, p1, LB/l;->R:LB/k;

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {p1}, Ls0/f;->o(Ls0/m0;)V

    :cond_c
    if-nez v4, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {p1}, Ls0/f;->n(Ls0/x;)V

    invoke-static {p1}, Ls0/f;->m(Ls0/o;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {p1}, Ls0/f;->m(Ls0/o;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LB0/K;

    invoke-virtual {v2}, LB0/K;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LG0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v2, v0, v1}, Ln/j;->b(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    invoke-static {v0, v1, v2}, Lk/p;->b(IIZ)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lb0/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
