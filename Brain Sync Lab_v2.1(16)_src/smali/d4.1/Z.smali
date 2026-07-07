.class public final Ld4/Z;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ld4/c0;


# direct methods
.method public constructor <init>(Ld4/c0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ld4/Z;->z:Ld4/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld4/F;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ld4/Z;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ld4/Z;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ld4/Z;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Ld4/Z;

    iget-object p0, p0, Ld4/Z;->z:Ld4/c0;

    invoke-direct {v0, p0, p2}, Ld4/Z;-><init>(Ld4/c0;Ln4/d;)V

    iput-object p1, v0, Ld4/Z;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ld4/Z;->y:Ljava/lang/Object;

    check-cast p1, Ld4/F;

    iget-object p0, p0, Ld4/Z;->z:Ld4/c0;

    invoke-virtual {p0, p1}, Ld4/c0;->e(Ld4/F;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ld4/c0;->f:Ld4/A;

    const/4 v3, 0x1

    iget-object v4, p1, Ld4/F;->c:Ljava/util/Map;

    const-string v5, "FirebaseSessions"

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Ld4/A;->f:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v6, v2, Ld4/A;->a:Landroid/content/Context;

    invoke-static {v6}, Ld4/r;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld4/C;

    iget-object v10, v9, Ld4/C;->a:Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld4/y;

    if-eqz v10, :cond_2

    new-instance v11, Lj4/h;

    invoke-direct {v11, v9, v10}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v11, v1

    :goto_1
    if-eqz v11, :cond_1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v7, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj4/h;

    iget-object v9, v8, Lj4/h;->u:Ljava/lang/Object;

    check-cast v9, Ld4/C;

    iget-object v8, v8, Lj4/h;->v:Ljava/lang/Object;

    check-cast v8, Ld4/y;

    invoke-virtual {v2}, Ld4/A;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Ld4/C;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget v9, v9, Ld4/C;->b:I

    if-eqz v10, :cond_7

    iget v10, v8, Ld4/y;->a:I

    if-ne v9, v10, :cond_6

    iget-object v9, v2, Ld4/A;->d:Lj4/m;

    invoke-virtual {v9}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Ld4/y;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_7
    iget v8, v8, Ld4/y;->a:I

    if-eq v9, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v7, :cond_a

    const-string v6, "Cold app start detected"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    const-string v6, "No process data map"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v3

    :cond_a
    :goto_4
    invoke-virtual {p0, p1}, Ld4/c0;->d(Ld4/F;)Z

    move-result v5

    if-eqz v7, :cond_b

    sget-object v4, Lk4/v;->u:Lk4/v;

    invoke-virtual {v2, v4}, Ld4/A;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v2, v4}, Ld4/A;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :cond_c
    :goto_5
    if-eqz v7, :cond_d

    move-object v6, v1

    goto :goto_6

    :cond_d
    iget-object v6, p1, Ld4/F;->a:Ld4/J;

    :goto_6
    const/4 v8, 0x3

    if-nez v0, :cond_f

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v5, :cond_10

    invoke-virtual {v2, v4}, Ld4/A;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, v1, v1, p0, v8}, Ld4/F;->a(Ld4/F;Ld4/J;Ld4/f0;Ljava/util/Map;I)Ld4/F;

    move-result-object p1

    goto :goto_8

    :cond_f
    :goto_7
    iget-object p1, p0, Ld4/c0;->b:Ld4/Q;

    invoke-virtual {p1, v6}, Ld4/Q;->a(Ld4/J;)Ld4/J;

    move-result-object p1

    iget-object p0, p0, Ld4/c0;->c:Ld4/M;

    check-cast p0, Ld4/P;

    iget-object v0, p0, Ld4/P;->e:Ln4/i;

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    new-instance v5, Ld4/N;

    invoke-direct {v5, p0, p1, v1}, Ld4/N;-><init>(Ld4/P;Ld4/J;Ln4/d;)V

    invoke-static {v0, v1, v1, v5, v8}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    iput-boolean v3, v2, Ld4/A;->f:Z

    new-instance p0, Ld4/F;

    invoke-direct {p0, p1, v1, v4}, Ld4/F;-><init>(Ld4/J;Ld4/f0;Ljava/util/Map;)V

    move-object p1, p0

    :cond_10
    :goto_8
    return-object p1
.end method
