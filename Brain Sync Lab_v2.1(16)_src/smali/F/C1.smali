.class public final LF/C1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Ls/V;

.field public final synthetic D:Lq0/X;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Integer;

.field public final synthetic H:Ljava/util/ArrayList;

.field public final synthetic I:Ljava/lang/Integer;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:LF/J0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LF/J0;IILs/V;Lq0/X;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LF/C1;->v:Ljava/util/ArrayList;

    iput-object p2, p0, LF/C1;->w:Ljava/util/ArrayList;

    iput-object p3, p0, LF/C1;->x:Ljava/util/ArrayList;

    iput-object p4, p0, LF/C1;->y:Ljava/util/ArrayList;

    iput-object p5, p0, LF/C1;->z:LF/J0;

    iput p6, p0, LF/C1;->A:I

    iput p7, p0, LF/C1;->B:I

    iput-object p8, p0, LF/C1;->C:Ls/V;

    iput-object p9, p0, LF/C1;->D:Lq0/X;

    iput p10, p0, LF/C1;->E:I

    iput p11, p0, LF/C1;->F:I

    iput-object p12, p0, LF/C1;->G:Ljava/lang/Integer;

    iput-object p13, p0, LF/C1;->H:Ljava/util/ArrayList;

    iput-object p14, p0, LF/C1;->I:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/C1;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/N;

    invoke-static {p1, v4, v2, v2}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF/C1;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/N;

    invoke-static {p1, v4, v2, v2}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LF/C1;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    iget v4, p0, LF/C1;->E:I

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0/N;

    iget v6, p0, LF/C1;->A:I

    iget v7, p0, LF/C1;->B:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    iget-object v7, p0, LF/C1;->D:Lq0/X;

    invoke-interface {v7}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v8

    iget-object v9, p0, LF/C1;->C:Ls/V;

    invoke-interface {v9, v7, v8}, Ls/V;->a(LN0/b;LN0/k;)I

    move-result v7

    add-int/2addr v7, v6

    iget v6, p0, LF/C1;->F:I

    sub-int/2addr v4, v6

    invoke-static {p1, v5, v7, v4}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LF/C1;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0/N;

    iget-object v6, p0, LF/C1;->G:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_3
    move v6, v2

    :goto_4
    sub-int v6, v4, v6

    invoke-static {p1, v5, v2, v6}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, LF/C1;->z:LF/J0;

    if-eqz v0, :cond_5

    iget-object v1, p0, LF/C1;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_5
    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0/N;

    iget-object v6, p0, LF/C1;->I:Ljava/lang/Integer;

    invoke-static {v6}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v4, v6

    iget v7, v0, LF/J0;->a:I

    invoke-static {p1, v5, v7, v6}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
