.class public final LB1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LE3/h;LW4/b;LX4/o;[LB1/b;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB1/b;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB1/b;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LB1/b;->e:Ljava/io/Serializable;

    .line 5
    iput-object p4, p0, LB1/b;->f:Ljava/lang/Object;

    .line 6
    iget-object p1, p2, LW4/b;->a:LW4/d;

    iput-object p1, p0, LB1/b;->g:Ljava/lang/Object;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    .line 8
    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    .line 9
    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;LB1/d;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, LB1/b;->a:Z

    .line 12
    iput-object p2, p0, LB1/b;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, LB1/b;->d:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, LB1/b;->b:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LB1/b;->g:Ljava/lang/Object;

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 17
    sget-object p1, LB1/e;->d:[B

    goto :goto_0

    :cond_0
    const/16 p2, 0x1d

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1e

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, LB1/e;->e:[B

    .line 19
    :goto_0
    iput-object p1, p0, LB1/b;->e:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(LT4/d;)LB1/b;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB1/b;->d:Ljava/lang/Object;

    check-cast v0, LW4/b;

    invoke-static {p1, v0}, LX4/j;->k(LT4/d;LW4/b;)LX4/o;

    move-result-object v1

    iget-char v2, v1, LX4/o;->u:C

    iget-object v3, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast v3, LE3/h;

    invoke-virtual {v3, v2}, LE3/h;->e(C)V

    invoke-virtual {v3}, LE3/h;->b()V

    iget-object v2, p0, LB1/b;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, LB1/b;->h:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, LT4/d;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, LE3/h;->c()V

    invoke-virtual {p0, v2}, LB1/b;->o(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, LE3/h;->e(C)V

    invoke-virtual {v3}, LE3/h;->g()V

    invoke-virtual {p0, v4}, LB1/b;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LB1/b;->b:Ljava/lang/String;

    iput-object p1, p0, LB1/b;->h:Ljava/io/Serializable;

    :cond_1
    iget-object p1, p0, LB1/b;->e:Ljava/io/Serializable;

    check-cast p1, LX4/o;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, LB1/b;->f:Ljava/lang/Object;

    check-cast p0, [LB1/b;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, LB1/b;

    invoke-direct {p1, v3, v0, v1, p0}, LB1/b;-><init>(LE3/h;LW4/b;LX4/o;[LB1/b;)V

    :goto_0
    return-object p1
.end method

.method public b(Z)V
    .locals 1

    iget-boolean v0, p0, LB1/b;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB1/b;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast p0, LE3/h;

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, LB2/h;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB2/h;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(LT4/d;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LB1/b;->d(LT4/d;I)V

    invoke-virtual {p0, p3}, LB1/b;->b(Z)V

    return-void
.end method

.method public d(LT4/d;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB1/b;->e:Ljava/io/Serializable;

    check-cast v0, LX4/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    iget-object v3, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast v3, LE3/h;

    if-eq v0, v2, :cond_6

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v3, LE3/h;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LE3/h;->e(C)V

    :cond_0
    invoke-virtual {v3}, LE3/h;->c()V

    iget-object v0, p0, LB1/b;->d:Ljava/lang/Object;

    check-cast v0, LW4/b;

    const-string v1, "json"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX4/j;->j(LT4/d;LW4/b;)V

    invoke-interface {p1, p2}, LT4/d;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB1/b;->o(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LE3/h;->e(C)V

    invoke-virtual {v3}, LE3/h;->g()V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, LB1/b;->a:Z

    :cond_2
    if-ne p2, v2, :cond_8

    invoke-virtual {v3, v1}, LE3/h;->e(C)V

    invoke-virtual {v3}, LE3/h;->g()V

    iput-boolean v5, p0, LB1/b;->a:Z

    goto :goto_1

    :cond_3
    iget-boolean p1, v3, LE3/h;->u:Z

    if-nez p1, :cond_5

    rem-int/2addr p2, v6

    if-nez p2, :cond_4

    invoke-virtual {v3, v1}, LE3/h;->e(C)V

    invoke-virtual {v3}, LE3/h;->c()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v4}, LE3/h;->e(C)V

    invoke-virtual {v3}, LE3/h;->g()V

    move v2, v5

    :goto_0
    iput-boolean v2, p0, LB1/b;->a:Z

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, LB1/b;->a:Z

    invoke-virtual {v3}, LE3/h;->c()V

    goto :goto_1

    :cond_6
    iget-boolean p0, v3, LE3/h;->u:Z

    if-nez p0, :cond_7

    invoke-virtual {v3, v1}, LE3/h;->e(C)V

    :cond_7
    invoke-virtual {v3}, LE3/h;->c()V

    :cond_8
    :goto_1
    return-void
.end method

.method public e(F)V
    .locals 3

    iget-boolean v0, p0, LB1/b;->a:Z

    iget-object v1, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast v1, LE3/h;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB1/b;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LE3/h;->v:Ljava/lang/Object;

    check-cast v0, LB2/h;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LB2/h;->j(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, LB1/b;->g:Ljava/lang/Object;

    check-cast p0, LW4/d;

    iget-boolean p0, p0, LW4/d;->k:Z

    if-nez p0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, LE3/h;->v:Ljava/lang/Object;

    check-cast p1, LB2/h;

    invoke-virtual {p1}, LB2/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LX4/j;->a(Ljava/lang/Number;Ljava/lang/String;)LX4/f;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public f(LT4/d;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LB1/b;->d(LT4/d;I)V

    invoke-virtual {p0, p3}, LB1/b;->e(F)V

    return-void
.end method

.method public g(I)V
    .locals 2

    iget-boolean v0, p0, LB1/b;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB1/b;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast p0, LE3/h;

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, LB2/h;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB2/h;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public h(IILT4/d;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, LB1/b;->d(LT4/d;I)V

    invoke-virtual {p0, p2}, LB1/b;->g(I)V

    return-void
.end method

.method public i(J)V
    .locals 1

    iget-boolean v0, p0, LB1/b;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB1/b;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast p0, LE3/h;

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, LB2/h;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB2/h;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public j(LT4/d;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LB1/b;->d(LT4/d;I)V

    invoke-virtual {p0, p3, p4}, LB1/b;->i(J)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object p0, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast p0, LE3/h;

    const-string v0, "null"

    invoke-virtual {p0, v0}, LE3/h;->f(Ljava/lang/String;)V

    return-void
.end method

.method public l(LT4/d;ILR4/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v0, p0, LB1/b;->g:Ljava/lang/Object;

    check-cast v0, LW4/d;

    iget-boolean v0, v0, LW4/d;->f:Z

    if-eqz v0, :cond_3

    :cond_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LB1/b;->d(LT4/d;I)V

    invoke-interface {p3}, LR4/a;->c()LT4/d;

    move-result-object p1

    invoke-interface {p1}, LT4/d;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, LB1/b;->n(LR4/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    invoke-virtual {p0}, LB1/b;->k()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3, p4}, LB1/b;->n(LR4/a;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public m(LT4/d;ILR4/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LB1/b;->d(LT4/d;I)V

    invoke-virtual {p0, p3, p4}, LB1/b;->n(LR4/a;Ljava/lang/Object;)V

    return-void
.end method

.method public n(LR4/a;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB1/b;->d:Ljava/lang/Object;

    check-cast v0, LW4/b;

    iget-object v1, v0, LW4/b;->a:LW4/d;

    iget-boolean v2, v1, LW4/d;->i:Z

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, p2}, LR4/a;->d(LB1/b;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, v1, LW4/d;->p:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p1}, LR4/a;->c()LT4/d;

    move-result-object v1

    invoke-interface {v1}, LT4/d;->c()LF3/u0;

    move-result-object v1

    sget-object v2, LT4/f;->j:LT4/f;

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LT4/f;->m:LT4/f;

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    invoke-interface {p1}, LR4/a;->c()LT4/d;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LT4/d;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    instance-of v3, v2, LW4/c;

    if-eqz v3, :cond_4

    check-cast v2, LW4/c;

    invoke-interface {v2}, LW4/c;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v0, LW4/b;->a:LW4/d;

    iget-object v0, v0, LW4/d;->j:Ljava/lang/String;

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {p1}, LR4/a;->c()LT4/d;

    move-result-object v1

    invoke-interface {v1}, LT4/d;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, LB1/b;->b:Ljava/lang/String;

    iput-object v1, p0, LB1/b;->h:Ljava/io/Serializable;

    :cond_7
    invoke-interface {p1, p0, p2}, LR4/a;->d(LB1/b;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast p0, LE3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, LB2/h;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, LB2/h;->v:I

    invoke-virtual {p0, v2, v0}, LB2/h;->g(II)V

    iget-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, LB2/h;->v:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, LX4/n;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, LB2/h;->g(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, LX4/n;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, LX4/n;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, LB2/h;->g(II)V

    iget-object v7, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, LB2/h;->v:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, LB2/h;->v:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, LB2/h;->g(II)V

    iget-object p1, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, LB2/h;->v:I

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, LB2/h;->v:I

    :goto_4
    return-void
.end method

.method public p(LT4/d;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LB1/b;->d(LT4/d;I)V

    invoke-virtual {p0, p3}, LB1/b;->o(Ljava/lang/String;)V

    return-void
.end method

.method public q(LT4/d;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LB1/b;->e:Ljava/io/Serializable;

    check-cast p1, LX4/o;

    iget-object p0, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast p0, LE3/h;

    invoke-virtual {p0}, LE3/h;->h()V

    invoke-virtual {p0}, LE3/h;->d()V

    iget-char p1, p1, LX4/o;->v:C

    invoke-virtual {p0, p1}, LE3/h;->e(C)V

    return-void
.end method

.method public r(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LB1/b;->d:Ljava/lang/Object;

    check-cast p0, LB1/d;

    invoke-interface {p0}, LB1/d;->j()V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public s(ILjava/io/Serializable;)V
    .locals 2

    new-instance v0, LB1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0, p2}, LB1/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LB1/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(LT4/d;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB1/b;->g:Ljava/lang/Object;

    check-cast p0, LW4/d;

    iget-boolean p0, p0, LW4/d;->a:Z

    return p0
.end method
