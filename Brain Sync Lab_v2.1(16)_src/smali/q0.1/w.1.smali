.class public final Lq0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/X;


# instance fields
.field public u:LN0/k;

.field public v:F

.field public w:F

.field public final synthetic x:Lq0/B;


# direct methods
.method public constructor <init>(Lq0/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/w;->x:Lq0/B;

    sget-object p1, LN0/k;->v:LN0/k;

    iput-object p1, p0, Lq0/w;->u:LN0/k;

    return-void
.end method


# virtual methods
.method public final E(IILjava/util/Map;Lw4/c;)Lq0/G;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    new-instance v0, Lq0/v;

    iget-object v6, p0, Lq0/w;->x:Lq0/B;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p0

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lq0/v;-><init>(IILjava/util/Map;Lq0/w;Lq0/B;Lw4/c;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Size("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lq0/w;->v:F

    return p0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Lq0/w;->u:LN0/k;

    return-object p0
.end method

.method public final l()F
    .locals 0

    iget p0, p0, Lq0/w;->w:F

    return p0
.end method

.method public final t0(Ljava/lang/Object;Lw4/e;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lq0/w;->x:Lq0/B;

    invoke-virtual {p0}, Lq0/B;->e()V

    iget-object v0, p0, Lq0/B;->u:Ls0/E;

    iget-object v1, v0, Ls0/E;->R:Ls0/L;

    iget v1, v1, Ls0/L;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v6, 0x4

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    const/4 v7, 0x0

    if-eqz v6, :cond_b

    iget-object v6, p0, Lq0/B;->A:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lq0/B;->D:Ljava/util/HashMap;

    invoke-virtual {v8, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls0/E;

    if-eqz v8, :cond_3

    iget v2, p0, Lq0/B;->I:I

    if-lez v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lq0/B;->I:I

    goto :goto_2

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v7

    :cond_3
    invoke-virtual {p0, p1}, Lq0/B;->j(Ljava/lang/Object;)Ls0/E;

    move-result-object v8

    if-nez v8, :cond_4

    iget v8, p0, Lq0/B;->x:I

    new-instance v9, Ls0/E;

    invoke-direct {v9, v2, v3, v4}, Ls0/E;-><init>(IIZ)V

    iput-boolean v4, v0, Ls0/E;->F:Z

    invoke-virtual {v0, v8, v9}, Ls0/E;->x(ILs0/E;)V

    iput-boolean v3, v0, Ls0/E;->F:Z

    move-object v8, v9

    :cond_4
    :goto_2
    invoke-virtual {v6, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v8, Ls0/E;

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v2

    iget v6, p0, Lq0/B;->x:I

    if-ltz v6, :cond_6

    check-cast v2, LK/a;

    iget-object v9, v2, LK/a;->u:LK/d;

    iget v9, v9, LK/d;->w:I

    if-ge v6, v9, :cond_6

    invoke-virtual {v2, v6}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    if-eq v7, v8, :cond_8

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LK/a;

    iget-object v2, v2, LK/a;->u:LK/d;

    invoke-virtual {v2, v8}, LK/d;->l(Ljava/lang/Object;)I

    move-result v2

    iget v6, p0, Lq0/B;->x:I

    if-lt v2, v6, :cond_7

    if-eq v6, v2, :cond_8

    iput-boolean v4, v0, Ls0/E;->F:Z

    invoke-virtual {v0, v2, v6, v4}, Ls0/E;->I(III)V

    iput-boolean v3, v0, Ls0/E;->F:Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Key \""

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    iget v0, p0, Lq0/B;->x:I

    add-int/2addr v0, v4

    iput v0, p0, Lq0/B;->x:I

    invoke-virtual {p0, v8, p1, p2}, Lq0/B;->h(Ls0/E;Ljava/lang/Object;Lw4/e;)V

    if-eq v1, v4, :cond_a

    if-ne v1, v5, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ls0/E;->l()Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v8}, Ls0/E;->m()Ljava/util/List;

    move-result-object p0

    :goto_5
    return-object p0

    :cond_b
    const-string p0, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v7
.end method

.method public final w()Z
    .locals 1

    iget-object p0, p0, Lq0/w;->x:Lq0/B;

    iget-object p0, p0, Lq0/B;->u:Ls0/E;

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget p0, p0, Ls0/L;->c:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
