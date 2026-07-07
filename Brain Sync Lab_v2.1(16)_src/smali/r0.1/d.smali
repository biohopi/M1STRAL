.class public final Lr0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/s;

.field public final b:LK/d;

.field public final c:LK/d;

.field public final d:LK/d;

.field public final e:LK/d;

.field public f:Z


# direct methods
.method public constructor <init>(Lt0/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/d;->a:Lt0/s;

    new-instance p1, LK/d;

    const/16 v0, 0x10

    new-array v1, v0, [Ls0/c;

    invoke-direct {p1, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lr0/d;->b:LK/d;

    new-instance p1, LK/d;

    new-array v1, v0, [Lr0/h;

    invoke-direct {p1, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lr0/d;->c:LK/d;

    new-instance p1, LK/d;

    new-array v1, v0, [Ls0/E;

    invoke-direct {p1, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lr0/d;->d:LK/d;

    new-instance p1, LK/d;

    new-array v0, v0, [Lr0/h;

    invoke-direct {p1, v0}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lr0/d;->e:LK/d;

    return-void
.end method

.method public static b(LU/p;Lr0/h;Ljava/util/HashSet;)V
    .locals 10

    iget-object p0, p0, LU/p;->u:LU/p;

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance v0, LK/d;

    const/16 v2, 0x10

    new-array v3, v2, [LU/p;

    invoke-direct {v0, v3}, LK/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LU/p;->z:LU/p;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LK/d;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LK/d;->n()Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, v0, LK/d;->w:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/p;

    iget v4, p0, LU/p;->x:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_a

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_a

    iget v5, v4, LU/p;->w:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_9

    move-object v6, v1

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Lr0/e;

    if-eqz v7, :cond_2

    check-cast v5, Lr0/e;

    instance-of v7, v5, Ls0/c;

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Ls0/c;

    iget-object v8, v7, Ls0/c;->H:LU/o;

    instance-of v8, v8, Lr0/c;

    if-eqz v8, :cond_1

    iget-object v7, v7, Ls0/c;->J:Ljava/util/HashSet;

    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5}, Lr0/e;->g()La/a;

    move-result-object v5

    invoke-virtual {v5, p1}, La/a;->o(Lr0/h;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_2
    iget v7, v5, LU/p;->w:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_8

    instance-of v7, v5, Ls0/m;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Ls0/m;

    iget-object v7, v7, Ls0/m;->I:LU/p;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, LU/p;->w:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LK/d;

    new-array v9, v2, [LU/p;

    invoke-direct {v6, v9}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LK/d;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, LK/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, LU/p;->z:LU/p;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v4, v4, LU/p;->z:LU/p;

    goto :goto_1

    :cond_a
    invoke-static {v0, p0}, Ls0/f;->b(LK/d;LU/p;)V

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lr0/d;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/d;->f:Z

    new-instance v0, Lo/J;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lr0/d;->a:Lt0/s;

    iget-object p0, p0, Lt0/s;->K0:LK/d;

    invoke-virtual {p0, v0}, LK/d;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LK/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
