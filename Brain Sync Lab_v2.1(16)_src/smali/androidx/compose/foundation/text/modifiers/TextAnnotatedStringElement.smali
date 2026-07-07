.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:LB0/g;

.field public final b:LB0/K;

.field public final c:LG0/d;

.field public final d:Lw4/c;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Lb0/s;


# direct methods
.method public constructor <init>(LB0/g;LB0/K;LG0/d;Lw4/c;IZIILb0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LB0/g;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LB0/K;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LG0/d;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lw4/c;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Lb0/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Lb0/s;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Lb0/s;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LB0/g;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LB0/g;

    invoke-virtual {v1, v3}, LB0/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LB0/K;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LG0/d;

    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LG0/d;

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lw4/c;

    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lw4/c;

    if-eq v3, v4, :cond_7

    return v2

    :cond_7
    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget v4, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    invoke-static {v3, v4}, LY2/a;->z(II)Z

    move-result v3

    if-nez v3, :cond_8

    return v2

    :cond_8
    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget-boolean v4, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v3, v4, :cond_9

    return v2

    :cond_9
    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v4, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v3, v4, :cond_a

    return v2

    :cond_a
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    invoke-static {v1, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final g()LU/p;
    .locals 2

    new-instance v0, LB/i;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LB0/g;

    invoke-direct {v0}, LU/p;-><init>()V

    iput-object v1, v0, LB/i;->H:LB0/g;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LB0/K;

    iput-object v1, v0, LB/i;->I:LB0/K;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LG0/d;

    iput-object v1, v0, LB/i;->J:LG0/d;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lw4/c;

    iput-object v1, v0, LB/i;->K:Lw4/c;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput v1, v0, LB/i;->L:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput-boolean v1, v0, LB/i;->M:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput v1, v0, LB/i;->N:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput v1, v0, LB/i;->O:I

    const/4 v1, 0x0

    iput-object v1, v0, LB/i;->P:Ljava/util/List;

    iput-object v1, v0, LB/i;->Q:Lw4/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Lb0/s;

    iput-object p0, v0, LB/i;->R:Lb0/s;

    iput-object v1, v0, LB/i;->S:Lw4/c;

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 13

    check-cast p1, LB/i;

    iget-object v0, p1, LB/i;->R:Lb0/s;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Lb0/s;

    invoke-static {v1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, LB/i;->R:Lb0/s;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LB0/K;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LB/i;->I:LB0/K;

    if-eq v1, v0, :cond_0

    iget-object v4, v1, LB0/K;->a:LB0/C;

    iget-object v0, v0, LB0/K;->a:LB0/C;

    invoke-virtual {v4, v0}, LB0/C;->b(LB0/C;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LB0/g;

    iget-object v5, p1, LB/i;->H:LB0/g;

    iget-object v5, v5, LB0/g;->a:Ljava/lang/String;

    iget-object v6, v4, LB0/g;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p1, LB/i;->H:LB0/g;

    invoke-virtual {v6}, LB0/g;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, LB0/g;->a()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p1, LB/i;->H:LB0/g;

    sget-object v8, Lk4/u;->u:Lk4/u;

    iget-object v7, v7, LB0/g;->c:Ljava/util/List;

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    iget-object v9, v4, LB0/g;->c:Ljava/util/List;

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v9

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p1, LB/i;->H:LB0/g;

    iget-object v8, v8, LB0/g;->d:Ljava/util/List;

    iget-object v9, v4, LB0/g;->d:Ljava/util/List;

    invoke-static {v8, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    move v6, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v6, v3

    :goto_4
    if-eqz v6, :cond_6

    iput-object v4, p1, LB/i;->H:LB0/g;

    :cond_6
    const/4 v4, 0x0

    if-nez v5, :cond_7

    iput-object v4, p1, LB/i;->W:LB/f;

    :cond_7
    iget-object v5, p1, LB/i;->I:LB0/K;

    invoke-virtual {v5, v1}, LB0/K;->c(LB0/K;)Z

    move-result v5

    xor-int/2addr v5, v3

    iput-object v1, p1, LB/i;->I:LB0/K;

    iget-object v1, p1, LB/i;->P:Ljava/util/List;

    invoke-static {v1, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iput-object v4, p1, LB/i;->P:Ljava/util/List;

    move v5, v3

    :cond_8
    iget v1, p1, LB/i;->O:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v1, v7, :cond_9

    iput v7, p1, LB/i;->O:I

    move v5, v3

    :cond_9
    iget v1, p1, LB/i;->N:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v1, v7, :cond_a

    iput v7, p1, LB/i;->N:I

    move v5, v3

    :cond_a
    iget-boolean v1, p1, LB/i;->M:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v1, v7, :cond_b

    iput-boolean v7, p1, LB/i;->M:Z

    move v5, v3

    :cond_b
    iget-object v1, p1, LB/i;->J:LG0/d;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LG0/d;

    invoke-static {v1, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iput-object v7, p1, LB/i;->J:LG0/d;

    move v5, v3

    :cond_c
    iget v1, p1, LB/i;->L:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    invoke-static {v1, v7}, LY2/a;->z(II)Z

    move-result v1

    if-nez v1, :cond_d

    iput v7, p1, LB/i;->L:I

    move v5, v3

    :cond_d
    iget-object v1, p1, LB/i;->K:Lw4/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lw4/c;

    if-eq v1, p0, :cond_e

    iput-object p0, p1, LB/i;->K:Lw4/c;

    move v2, v3

    :cond_e
    iget-object p0, p1, LB/i;->Q:Lw4/c;

    if-eqz p0, :cond_f

    iput-object v4, p1, LB/i;->Q:Lw4/c;

    move v2, v3

    :cond_f
    invoke-static {v4, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    move v2, v3

    :cond_10
    iget-object p0, p1, LB/i;->S:Lw4/c;

    if-eqz p0, :cond_11

    iput-object v4, p1, LB/i;->S:Lw4/c;

    goto :goto_5

    :cond_11
    move v3, v2

    :goto_5
    if-nez v6, :cond_12

    if-nez v5, :cond_12

    if-eqz v3, :cond_13

    :cond_12
    invoke-virtual {p1}, LB/i;->I0()LB/d;

    move-result-object p0

    iget-object v1, p1, LB/i;->H:LB0/g;

    iget-object v2, p1, LB/i;->I:LB0/K;

    iget-object v7, p1, LB/i;->J:LG0/d;

    iget v8, p1, LB/i;->L:I

    iget-boolean v9, p1, LB/i;->M:Z

    iget v10, p1, LB/i;->N:I

    iget v11, p1, LB/i;->O:I

    iget-object v12, p1, LB/i;->P:Ljava/util/List;

    iput-object v1, p0, LB/d;->a:LB0/g;

    iput-object v2, p0, LB/d;->b:LB0/K;

    iput-object v7, p0, LB/d;->c:LG0/d;

    iput v8, p0, LB/d;->d:I

    iput-boolean v9, p0, LB/d;->e:Z

    iput v10, p0, LB/d;->f:I

    iput v11, p0, LB/d;->g:I

    iput-object v12, p0, LB/d;->h:Ljava/util/List;

    iput-object v4, p0, LB/d;->l:Lx2/o;

    iput-object v4, p0, LB/d;->n:LB0/H;

    const/4 v1, -0x1

    iput v1, p0, LB/d;->p:I

    iput v1, p0, LB/d;->o:I

    :cond_13
    iget-boolean p0, p1, LU/p;->G:Z

    if-nez p0, :cond_14

    goto :goto_6

    :cond_14
    if-nez v6, :cond_15

    if-eqz v0, :cond_16

    iget-object p0, p1, LB/i;->V:LB/g;

    if-eqz p0, :cond_16

    :cond_15
    invoke-static {p1}, Ls0/f;->o(Ls0/m0;)V

    :cond_16
    if-nez v6, :cond_17

    if-nez v5, :cond_17

    if-eqz v3, :cond_18

    :cond_17
    invoke-static {p1}, Ls0/f;->n(Ls0/x;)V

    invoke-static {p1}, Ls0/f;->m(Ls0/o;)V

    :cond_18
    if-eqz v0, :cond_19

    invoke-static {p1}, Ls0/f;->m(Ls0/o;)V

    :cond_19
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LB0/g;

    invoke-virtual {v0}, LB0/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LB0/K;

    invoke-virtual {v2}, LB0/K;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LG0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Lw4/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    invoke-static {v3, v0, v1}, Ln/j;->b(III)I

    move-result v0

    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    invoke-static {v0, v1, v3}, Lk/p;->b(IIZ)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    add-int/2addr v0, v3

    const v3, 0xe1781

    mul-int/2addr v0, v3

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Lb0/s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
