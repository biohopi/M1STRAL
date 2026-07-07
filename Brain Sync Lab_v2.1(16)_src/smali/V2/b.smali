.class public final LV2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lg0/f; = null

.field public static c:F = 200.0f

.field public static d:F = 10.0f

.field public static e:F = 0.1f

.field public static f:Z

.field public static g:Z

.field public static h:Landroid/media/AudioTrack;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LV2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "current"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x28

    if-nez v4, :cond_2

    if-eq v5, v7, :cond_2

    goto/16 :goto_5

    :cond_2
    if-ne v5, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/16 v7, 0x29

    if-ne v5, v7, :cond_4

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-eq v4, v5, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_0

    :cond_5
    if-nez v3, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-gt v2, v0, :cond_a

    if-nez v3, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    move v4, v0

    :goto_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LF3/u0;->D(C)Z

    move-result v4

    if-nez v3, :cond_8

    if-nez v4, :cond_7

    move v3, v1

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_a
    :goto_4
    add-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    :goto_5
    return v2
.end method

.method public static B(Ljava/util/ArrayList;)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/a;

    new-instance v5, Lw3/f;

    invoke-direct {v5, v2}, Lw3/f;-><init>(Lw3/a;)V

    iget-object v6, v2, Lw3/a;->b:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw3/p;

    new-instance v8, Lw3/g;

    iget v9, v2, Lw3/a;->e:I

    if-nez v9, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    xor-int/lit8 v10, v9, 0x1

    invoke-direct {v8, v7, v10}, Lw3/g;-><init>(Lw3/p;Z)V

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple components provide "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3/f;

    iget-object v6, v5, Lw3/f;->a:Lw3/a;

    iget-object v6, v6, Lw3/a;->c:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw3/h;

    iget v8, v7, Lw3/h;->c:I

    if-nez v8, :cond_8

    new-instance v8, Lw3/g;

    iget v9, v7, Lw3/h;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_9

    move v9, v4

    goto :goto_4

    :cond_9
    move v9, v3

    :goto_4
    iget-object v7, v7, Lw3/h;->a:Lw3/p;

    invoke-direct {v8, v7, v9}, Lw3/g;-><init>(Lw3/p;Z)V

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw3/f;

    iget-object v9, v5, Lw3/f;->b:Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lw3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw3/f;

    iget-object v5, v4, Lw3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/f;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v2, Lw3/f;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3/f;

    iget-object v6, v5, Lw3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v5, Lw3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v3, p0, :cond_11

    return-void

    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3/f;

    iget-object v2, v1, Lw3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lw3/f;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v1, v1, Lw3/f;->a:Lw3/a;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v0, Lw3/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency cycle detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final C(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final D()Lg0/f;
    .locals 12

    sget-object v0, LV2/b;->b:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Favorite"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lg0/G;->a:I

    new-instance v3, Lb0/O;

    sget-wide v1, Lb0/r;->b:J

    invoke-direct {v3, v1, v2}, Lb0/O;-><init>(J)V

    new-instance v1, LN1/h;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LN1/h;-><init>(I)V

    const/high16 v2, 0x41400000    # 12.0f

    const v11, 0x41aacccd    # 21.35f

    invoke-virtual {v1, v2, v11}, LN1/h;->u(FF)V

    const v4, -0x40466666    # -1.45f

    const v5, -0x40570a3d    # -1.32f

    invoke-virtual {v1, v4, v5}, LN1/h;->t(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x41447ae1    # 12.28f

    const v5, 0x40accccd    # 5.4f

    const v6, 0x4175c28f    # 15.36f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41080000    # 8.5f

    move-object v4, v1

    invoke-virtual/range {v4 .. v10}, LN1/h;->k(FFFFFF)V

    const v7, 0x408d70a4    # 4.42f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40ad70a4    # 5.42f

    const/high16 v9, 0x40f00000    # 7.5f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LN1/h;->k(FFFFFF)V

    const v7, 0x405a3d71    # 3.41f

    const v8, 0x3f4f5c29    # 0.81f

    const v5, 0x3fdeb852    # 1.74f

    const/4 v6, 0x0

    const/high16 v9, 0x40900000    # 4.5f

    const v10, 0x4005c28f    # 2.09f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    const v7, 0x416c28f6    # 14.76f

    const/high16 v8, 0x40400000    # 3.0f

    const v5, 0x415170a4    # 13.09f

    const v6, 0x4073d70a    # 3.81f

    const/high16 v9, 0x41840000    # 16.5f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LN1/h;->k(FFFFFF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x40ad70a4    # 5.42f

    const v5, 0x419ca3d7    # 19.58f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v10, 0x41080000    # 8.5f

    invoke-virtual/range {v4 .. v10}, LN1/h;->k(FFFFFF)V

    const v7, -0x3fa66666    # -3.4f

    const v8, 0x40db851f    # 6.86f

    const/4 v5, 0x0

    const v6, 0x4071eb85    # 3.78f

    const v9, -0x3ef73333    # -8.55f

    const v10, 0x4138a3d7    # 11.54f

    invoke-virtual/range {v4 .. v10}, LN1/h;->l(FFFFFF)V

    invoke-virtual {v1, v2, v11}, LN1/h;->s(FF)V

    invoke-virtual {v1}, LN1/h;->h()V

    iget-object v1, v1, LN1/h;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, LV2/b;->b:Lg0/f;

    return-object v0
.end method

.method public static final E(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static varargs F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, "Exception during lenientFormat for "

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threw "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_3
    array-length v3, p1

    if-ge v0, v3, :cond_4

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v9, v2

    move v2, v0

    move v0, v9

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_6

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_5
    array-length v0, p1

    if-ge p0, v0, :cond_5

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_5

    :cond_5
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(LY2/a;Lw4/c;LI/p;)Ld/h;
    .locals 12

    invoke-static {p0, p2}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    invoke-static {p1, p2}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v5

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/Object;

    sget-object v8, Ld/b;->w:Ld/b;

    const/4 v11, 0x6

    const/4 v7, 0x0

    const/16 v10, 0xc00

    move-object v9, p2

    invoke-static/range {v6 .. v11}, La/a;->G([Ljava/lang/Object;LA/z;Lw4/a;LI/p;II)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    sget-object v0, Ld/f;->a:LI/y;

    invoke-virtual {p2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/e;

    if-nez v0, :cond_2

    const v0, 0x3bff58db

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {p2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lf/e;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lf/e;

    :goto_2
    invoke-virtual {p2, p1}, LI/p;->p(Z)V

    goto :goto_3

    :cond_2
    const v1, 0x3bff5577

    invoke-virtual {p2, v1}, LI/p;->U(I)V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_9

    check-cast v0, Lc/m;

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object v8, LI/l;->a:LI/U;

    if-ne p1, v8, :cond_3

    new-instance p1, Ld/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p1

    check-cast v1, Ld/a;

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    new-instance p1, Ld/h;

    invoke-direct {p1, v1}, Ld/h;-><init>(Ld/a;)V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ld/h;

    invoke-virtual {p2, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, Lc/m;->B:Lc/k;

    invoke-virtual {p2, v9}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {p2, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    new-instance v10, LA/a;

    const/4 v6, 0x2

    move-object v0, v10

    move-object v2, v9

    move-object v3, v7

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LA/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v10}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_6
    check-cast v2, Lw4/c;

    invoke-virtual {p2, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    new-instance v0, LI/F;

    invoke-direct {v0, v2}, LI/F;-><init>(Lw4/c;)V

    invoke-virtual {p2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LI/F;

    return-object p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final H(FJ)J
    .locals 2

    invoke-static {p1, p2}, La0/a;->b(J)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, p2}, La0/a;->c(J)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, LY2/a;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static I(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final J(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LV2/b;->g:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, LV2/b;->g:Z

    const-string v0, "ISOCHRONIC"

    invoke-static {v0, p0}, LZ4/p;->y(Ljava/lang/String;Z)V

    const v0, 0xac44

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v5, p0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    sput-object p0, LV2/b;->h:Landroid/media/AudioTrack;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final K()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LV2/b;->g:Z

    const-string v1, "ISOCHRONIC"

    invoke-static {v1, v0}, LZ4/p;->y(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final L(J)J
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    int-to-float v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Lr3/b;->k(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final M(Lq0/p;)La0/d;
    .locals 5

    invoke-static {p0}, Lq0/T;->e(Lq0/p;)La0/d;

    move-result-object v0

    iget v1, v0, La0/d;->a:F

    iget v2, v0, La0/d;->b:F

    invoke-static {v1, v2}, La3/g;->g(FF)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lq0/p;->g(J)J

    move-result-wide v1

    iget v3, v0, La0/d;->c:F

    iget v0, v0, La0/d;->d:F

    invoke-static {v3, v0}, La3/g;->g(FF)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lq0/p;->g(J)J

    move-result-wide v3

    new-instance p0, La0/d;

    invoke-static {v1, v2}, La0/c;->d(J)F

    move-result v0

    invoke-static {v1, v2}, La0/c;->e(J)F

    move-result v1

    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v2

    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, La0/d;-><init>(FFFF)V

    return-object p0
.end method

.method public static N(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_5

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_14

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v0

    move v8, v6

    :goto_1
    if-nez v7, :cond_8

    if-ge v8, v5, :cond_8

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v0

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    if-nez v7, :cond_9

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Expected JSONArray with at least 1 non-null element for key:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v8, v7, Lorg/json/JSONObject;

    if-eqz v8, :cond_c

    new-array v7, v5, [Landroid/os/Bundle;

    :goto_3
    if-ge v6, v5, :cond_b

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LV2/b;->N(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object v8, v0

    :goto_4
    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_c
    instance-of v8, v7, Ljava/lang/Number;

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v7, v7, [D

    :goto_5
    if-ge v6, v5, :cond_d

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v8

    aput-wide v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_0

    :cond_e
    instance-of v8, v7, Ljava/lang/CharSequence;

    if-eqz v8, :cond_11

    new-array v7, v5, [Ljava/lang/String;

    :goto_6
    if-ge v6, v5, :cond_10

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_f
    move-object v8, v0

    :goto_7
    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_13

    new-array v7, v5, [Z

    :goto_8
    if-ge v6, v5, :cond_12

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result v8

    aput-boolean v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "JSONArray with unsupported type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for key:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_15

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, LV2/b;->N(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unsupported type for key:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    return-object v2
.end method

.method public static O(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "negative size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lk0/c;->b0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lk0/c;->b0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static P(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static Q(Landroid/util/JsonReader;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return-object v0
.end method

.method public static R(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lk0/c;->b0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LV2/b;->S(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LV2/b;->S(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static S(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lk0/c;->b0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lk0/c;->b0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0xf

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "negative size: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static T(Landroid/util/JsonReader;)Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LV2/b;->T(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LV2/b;->V(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    sget-object v2, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected json token: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return-object v0
.end method

.method public static U(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static V(Landroid/util/JsonReader;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v3, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LV2/b;->T(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LV2/b;->V(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected json token: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-object v0
.end method

.method public static W(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v1}, LV2/b;->X(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_4

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {p0, v1}, LV2/b;->W(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lorg/json/JSONException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to write field: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static X(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_1
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v1, v2}, LV2/b;->X(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Lorg/json/JSONArray;

    invoke-static {v1, v2}, LV2/b;->W(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_4
    new-instance p0, Lorg/json/JSONException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to write field: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static Y(Lcom/google/android/gms/internal/ads/Qq;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v2, Landroid/util/JsonWriter;

    invoke-direct {v2, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v2, p0}, LV2/b;->a0(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/JsonWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Error when writing JSON."

    invoke-static {v1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static Z(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final a(LU/q;LI/p;I)V
    .locals 4

    const v0, 0x5a08a743

    invoke-virtual {p1, v0}, LI/p;->W(I)LI/p;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LU/n;->a:LU/n;

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    const v1, 0x2b2dd8b7

    invoke-virtual {p1, v1}, LI/p;->U(I)V

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_2

    new-instance v1, LH4/s;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/s;-><init>(I)V

    invoke-virtual {p1, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lw4/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LI/p;->p(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, p1, v3}, Landroidx/compose/ui/viewinterop/a;->a(Lw4/c;LU/q;Lw4/c;LI/p;I)V

    :goto_1
    invoke-virtual {p1}, LI/p;->t()LI/q0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LZ4/a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p0}, LZ4/a;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LI/q0;->d:Lw4/e;

    :cond_3
    return-void
.end method

.method public static a0(Landroid/util/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Qq;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/ads/Qq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Qq;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1}, LV2/b;->X(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {v1, v0}, LV2/b;->a0(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void

    :cond_7
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LV2/b;->a0(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void
.end method

.method public static final b(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(FLjava/lang/String;LZ4/H0;LI/p;I)V
    .locals 38

    move/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p3

    move/from16 v10, p4

    const v2, -0x73a9628

    invoke-virtual {v0, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LI/p;->c(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_4

    or-int/lit16 v2, v2, 0x80

    :cond_4
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_6

    invoke-virtual/range {p3 .. p3}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    move-object/from16 v3, p2

    goto/16 :goto_e

    :cond_6
    :goto_3
    invoke-virtual/range {p3 .. p3}, LI/p;->R()V

    and-int/lit8 v3, v10, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_8

    invoke-virtual/range {p3 .. p3}, LI/p;->z()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    and-int/lit16 v2, v2, -0x381

    move-object/from16 v32, p2

    goto :goto_6

    :cond_8
    :goto_4
    const v3, 0x671a9c9b

    invoke-virtual {v0, v3}, LI/p;->V(I)V

    invoke-static/range {p3 .. p3}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v3

    if-eqz v3, :cond_21

    instance-of v5, v3, Landroidx/lifecycle/j;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Landroidx/lifecycle/j;

    invoke-interface {v5}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v5

    goto :goto_5

    :cond_9
    sget-object v5, Ls1/a;->v:Ls1/a;

    :goto_5
    const-class v6, LZ4/H0;

    invoke-static {v6}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v6

    invoke-static {v6, v3, v5, v0}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v3

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    check-cast v3, LZ4/H0;

    and-int/lit16 v2, v2, -0x381

    move-object/from16 v32, v3

    :goto_6
    invoke-virtual/range {p3 .. p3}, LI/p;->q()V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v0, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/content/Context;

    const v3, 0x293e22dd

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LI/l;->a:LI/U;

    sget-object v12, LI/U;->z:LI/U;

    if-ne v3, v11, :cond_a

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v3, v12, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v3

    :cond_a
    move-object/from16 v34, v3

    check-cast v34, LI/a0;

    const v3, 0x293e29c9

    invoke-static {v0, v14, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    invoke-static {v1, v12, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v3

    :cond_b
    move-object/from16 v35, v3

    check-cast v35, LI/a0;

    const v3, 0x293e31bd

    invoke-static {v0, v14, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v12, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v3

    :cond_c
    move-object/from16 v36, v3

    check-cast v36, LI/a0;

    const v3, 0x293e38fe

    invoke-static {v0, v14, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v37, v3

    check-cast v37, LI/a0;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    const v3, 0x293e47ab

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    and-int/lit8 v2, v2, 0x70

    const/4 v13, 0x1

    if-ne v2, v4, :cond_e

    move v2, v13

    goto :goto_7

    :cond_e
    move v2, v14

    :goto_7
    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v11, :cond_10

    :cond_f
    new-instance v15, LZ4/i1;

    const/4 v8, 0x0

    move-object v2, v15

    move-object/from16 v3, p1

    move-object/from16 v4, v34

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    invoke-direct/range {v2 .. v8}, LZ4/i1;-><init>(Ljava/lang/String;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v15}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_10
    check-cast v3, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v0, v9, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, 0x293e7c3e

    invoke-virtual {v0, v2}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_11

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v0, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LI/a0;

    const v3, 0x293e83de

    invoke-static {v0, v14, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_12

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LI/a0;

    const v4, 0x293e8b3b

    invoke-static {v0, v14, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_13

    const-string v4, ""

    invoke-static {v4, v12}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LI/a0;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static/range {v34 .. v34}, LV2/b;->d(LI/a0;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v35 .. v35}, LV2/b;->f(LI/a0;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface/range {v36 .. v36}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface/range {v37 .. v37}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x293e9791

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_14

    new-instance v6, LZ4/j1;

    const/16 v20, 0x0

    move-object v15, v6

    move-object/from16 v16, v34

    move-object/from16 v17, v35

    move-object/from16 v18, v36

    move-object/from16 v19, v37

    invoke-direct/range {v15 .. v20}, LZ4/j1;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v5, v6, v0}, LI/d;->g([Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v6, 0x293eb373

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_15

    new-instance v6, LZ4/k1;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, LZ4/k1;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v0, v5, v6}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v5, 0x293ece36

    invoke-virtual {v0, v5}, LI/p;->U(I)V

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x293ed3b6

    invoke-virtual {v0, v5}, LI/p;->U(I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_16

    new-instance v5, LZ4/r;

    const/16 v6, 0x1b

    invoke-direct {v5, v3, v6}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lw4/a;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    new-instance v6, LZ4/x;

    const/16 v23, 0x1

    move-object v15, v6

    move-object/from16 v16, v32

    move-object/from16 v17, v34

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v23}, LZ4/x;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    const v7, -0x76654b15

    invoke-static {v7, v6, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v11

    new-instance v6, LZ4/y;

    const/16 v7, 0x9

    invoke-direct {v6, v3, v7}, LZ4/y;-><init>(LI/a0;I)V

    const v7, 0x3abc9929

    invoke-static {v7, v6, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v6

    move v7, v13

    move-object v13, v6

    sget-object v15, LZ4/P;->c:LQ/a;

    new-instance v6, LZ4/y;

    const/16 v8, 0xa

    invoke-direct {v6, v4, v8}, LZ4/y;-><init>(LI/a0;I)V

    const v4, -0x3b90907a

    invoke-static {v4, v6, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v16

    const/16 v27, 0x0

    const v29, 0x1b0c36

    const/4 v12, 0x0

    const/4 v4, 0x0

    move v6, v14

    move-object v14, v4

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3f94

    move-object v10, v5

    move-object/from16 v28, p3

    invoke-static/range {v10 .. v31}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    goto :goto_8

    :cond_17
    move v7, v13

    move v6, v14

    :goto_8
    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, LZ4/X0;->g()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v2}, LV2/b;->e(LI/a0;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface/range {v35 .. v35}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, LZ4/X0;->c(FF)F

    move-result v4

    :goto_9
    move/from16 v19, v4

    goto :goto_a

    :cond_18
    invoke-interface/range {v35 .. v35}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_9

    :goto_a
    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float v4, v19, v4

    if-gez v4, :cond_19

    const-string v4, "Delta (Sleep, Healing)"

    :goto_b
    move-object/from16 v18, v4

    goto :goto_c

    :cond_19
    const/high16 v4, 0x41000000    # 8.0f

    cmpg-float v4, v19, v4

    if-gez v4, :cond_1a

    const-string v4, "Theta (Meditation, Creativity)"

    goto :goto_b

    :cond_1a
    const/high16 v4, 0x41500000    # 13.0f

    cmpg-float v4, v19, v4

    if-gez v4, :cond_1b

    const-string v4, "Alpha (Relaxation, Focus)"

    goto :goto_b

    :cond_1b
    const/high16 v4, 0x41f00000    # 30.0f

    cmpg-float v4, v19, v4

    if-gez v4, :cond_1c

    const-string v4, "Beta (Alertness, Logic)"

    goto :goto_b

    :cond_1c
    const-string v4, "Gamma (High Processing, Insight)"

    goto :goto_b

    :goto_c
    sget-object v10, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v4, Lb0/r;->b:J

    sget-object v8, Lb0/H;->a:LU3/e;

    invoke-static {v10, v4, v5, v8}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v4

    sget-object v5, LU/b;->u:LU/i;

    invoke-static {v5, v6}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v5

    iget v6, v0, LI/p;->P:I

    invoke-virtual/range {p3 .. p3}, LI/p;->m()LI/l0;

    move-result-object v8

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v11, Ls0/j;->t:Ls0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p3 .. p3}, LI/p;->Y()V

    iget-boolean v12, v0, LI/p;->O:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v0, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_1d
    invoke-virtual/range {p3 .. p3}, LI/p;->h0()V

    :goto_d
    sget-object v11, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v5, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v8, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->f:Ls0/h;

    iget-boolean v8, v0, LI/p;->O:Z

    if-nez v8, :cond_1e

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_1e
    invoke-static {v6, v0, v6, v5}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1f
    sget-object v5, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v4, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v4, Lb0/r;->m:J

    sget-object v12, LZ4/P;->e:LQ/a;

    new-instance v6, LZ4/m1;

    move-object v15, v6

    move-object/from16 v16, v33

    move-object/from16 v17, v3

    move-object/from16 v20, v35

    move-object/from16 v21, v2

    move-object/from16 v22, v34

    move-object/from16 v23, v36

    move-object/from16 v24, v37

    invoke-direct/range {v15 .. v24}, LZ4/m1;-><init>(Landroid/content/Context;LI/a0;Ljava/lang/String;FLI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V

    const v2, 0x245151ad

    invoke-static {v2, v6, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v21

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v23, 0x30180186

    const/16 v24, 0x1ba

    move-wide/from16 v16, v4

    move-object/from16 v22, p3

    invoke-static/range {v10 .. v24}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    move-object/from16 v3, v32

    :goto_e
    invoke-virtual/range {p3 .. p3}, LI/p;->t()LI/q0;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v7, LZ4/s;

    const/4 v5, 0x1

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LZ4/s;-><init>(FLjava/lang/String;LZ4/H0;II)V

    iput-object v7, v6, LI/q0;->d:Lw4/e;

    :cond_20
    return-void

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final e(LI/a0;)Z
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final g(I)J
    .locals 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget p0, Lk0/a;->n:I

    return-wide v0
.end method

.method public static final h(LU/q;Lt/t;Ls/I;ZLq/m;ZILU/c;Ls/i;LU/h;Ls/f;Lw4/c;LI/p;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    move/from16 v14, p3

    move/from16 v13, p5

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p12

    move/from16 v9, p13

    move/from16 v8, p14

    const v3, 0x25001c13

    invoke-virtual {v10, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v10, v14}, LI/p;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    const/4 v5, 0x1

    if-nez v4, :cond_9

    invoke-virtual {v10, v5}, LI/p;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_b

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v3, v3, v20

    goto :goto_7

    :cond_b
    move-object/from16 v4, p4

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v9, v20

    if-nez v21, :cond_d

    invoke-virtual {v10, v13}, LI/p;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v3, v3, v21

    :cond_d
    const/high16 v21, 0xc00000

    or-int v3, v3, v21

    const/high16 v22, 0x6000000

    and-int v23, v9, v22

    if-nez v23, :cond_f

    invoke-virtual {v10, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x2000000

    :goto_9
    or-int v3, v3, v23

    :cond_f
    const/high16 v23, 0x30000000

    and-int v24, v9, v23

    if-nez v24, :cond_11

    invoke-virtual {v10, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x10000000

    :goto_a
    or-int v3, v3, v24

    :cond_11
    or-int/lit8 v24, v8, 0x36

    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_13

    move-object/from16 v5, p11

    invoke-virtual {v10, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/16 v16, 0x100

    goto :goto_b

    :cond_12
    const/16 v16, 0x80

    :goto_b
    or-int v24, v24, v16

    :goto_c
    move/from16 v6, v24

    goto :goto_d

    :cond_13
    move-object/from16 v5, p11

    goto :goto_c

    :goto_d
    const v24, 0x12492493

    and-int v2, v3, v24

    const v7, 0x12492492

    if-ne v2, v7, :cond_15

    and-int/lit16 v2, v6, 0x93

    const/16 v7, 0x92

    if-ne v2, v7, :cond_15

    invoke-virtual/range {p12 .. p12}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual/range {p12 .. p12}, LI/p;->P()V

    move/from16 v7, p6

    move-object/from16 v16, p9

    move-object/from16 v11, p10

    move v0, v14

    goto/16 :goto_24

    :cond_15
    :goto_e
    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v26, v2, 0xe

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v2, v26, v2

    invoke-static/range {p11 .. p12}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v7

    and-int/lit8 v27, v2, 0xe

    xor-int/lit8 v4, v27, 0x6

    const/4 v8, 0x4

    if-le v4, v8, :cond_16

    invoke-virtual {v10, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v8, :cond_18

    :cond_17
    const/4 v2, 0x1

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    :goto_f
    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LI/l;->a:LI/U;

    if-nez v2, :cond_19

    if-ne v4, v8, :cond_1a

    :cond_19
    new-instance v2, Lt/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v4, 0x7fffffff

    invoke-static {v4}, LI/d;->K(I)LI/e0;

    move-result-object v5

    iput-object v5, v2, Lt/c;->a:LI/e0;

    invoke-static {v4}, LI/d;->K(I)LI/e0;

    move-result-object v4

    iput-object v4, v2, Lt/c;->b:LI/e0;

    sget-object v4, LI/U;->x:LI/U;

    new-instance v5, LE/v;

    const/4 v9, 0x2

    invoke-direct {v5, v7, v9}, LE/v;-><init>(LI/a0;I)V

    sget-object v7, LI/L0;->a:LZ4/E0;

    new-instance v7, LI/E;

    invoke-direct {v7, v4, v5}, LI/E;-><init>(LI/K0;Lw4/a;)V

    new-instance v5, Lo/o;

    const/4 v9, 0x4

    invoke-direct {v5, v7, v15, v2, v9}, Lo/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LI/E;

    invoke-direct {v2, v4, v5}, LI/E;-><init>(LI/K0;Lw4/a;)V

    new-instance v4, LF/c1;

    const-string v33, "getValue()Ljava/lang/Object;"

    const/16 v28, 0x0

    const-class v30, LI/S0;

    const-string v32, "value"

    const/16 v29, 0x3

    move-object/from16 v27, v4

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v33}, LF/c1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v25, v4

    check-cast v25, LD4/c;

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v26, v2

    and-int/lit8 v4, v2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v7, 0x4

    if-le v4, v7, :cond_1b

    invoke-virtual {v10, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    and-int/lit8 v4, v2, 0x6

    if-ne v4, v7, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    and-int/lit8 v5, v2, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v9, 0x20

    if-le v5, v9, :cond_1e

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LI/p;->g(Z)Z

    move-result v16

    if-nez v16, :cond_1f

    :cond_1e
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v9, :cond_20

    :cond_1f
    const/4 v2, 0x1

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v2, v4

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    if-ne v4, v8, :cond_22

    :cond_21
    new-instance v4, Lt/d;

    invoke-direct {v4, v15}, Lt/d;-><init>(Lt/t;)V

    invoke-virtual {v10, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v24, v4

    check-cast v24, Lt/d;

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_23

    invoke-static/range {p12 .. p12}, LI/d;->z(LI/p;)LM4/c;

    move-result-object v2

    new-instance v4, LI/x;

    invoke-direct {v4, v2}, LI/x;-><init>(LM4/c;)V

    invoke-virtual {v10, v4}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_23
    check-cast v2, LI/x;

    iget-object v9, v2, LI/x;->u:LM4/c;

    sget-object v2, Lt0/f0;->e:LI/T0;

    invoke-virtual {v10, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lb0/x;

    sget-object v2, Lt0/f0;->t:LI/y;

    invoke-virtual {v10, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x1c00

    const v27, 0xfff0

    and-int v27, v3, v27

    shr-int/lit8 v28, v3, 0x6

    const/high16 v29, 0x70000

    and-int v29, v28, v29

    or-int v27, v27, v29

    const/high16 v29, 0x380000

    and-int v28, v28, v29

    or-int v27, v27, v28

    shl-int/lit8 v6, v6, 0x15

    const/high16 v28, 0x1c00000

    and-int v30, v6, v28

    or-int v27, v27, v30

    const/high16 v30, 0xe000000

    and-int v6, v6, v30

    or-int v6, v27, v6

    const/high16 v27, 0x70000000

    and-int v31, v3, v27

    or-int v6, v6, v31

    and-int/lit8 v31, v6, 0x70

    xor-int/lit8 v7, v31, 0x30

    move-object/from16 v31, v9

    const/16 v9, 0x20

    if-le v7, v9, :cond_24

    invoke-virtual {v10, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    and-int/lit8 v7, v6, 0x30

    if-ne v7, v9, :cond_26

    :cond_25
    const/4 v7, 0x1

    goto :goto_12

    :cond_26
    const/4 v7, 0x0

    :goto_12
    and-int/lit16 v9, v6, 0x380

    xor-int/lit16 v9, v9, 0x180

    move/from16 v33, v3

    const/16 v3, 0x100

    if-le v9, v3, :cond_27

    invoke-virtual {v10, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit16 v9, v6, 0x180

    if-ne v9, v3, :cond_29

    :cond_28
    const/4 v3, 0x1

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v3, v7

    and-int/lit16 v7, v6, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v9, 0x800

    if-le v7, v9, :cond_2a

    invoke-virtual {v10, v14}, LI/p;->g(Z)Z

    move-result v7

    if-nez v7, :cond_2b

    :cond_2a
    and-int/lit16 v7, v6, 0xc00

    if-ne v7, v9, :cond_2c

    :cond_2b
    const/4 v7, 0x1

    goto :goto_14

    :cond_2c
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v3, v7

    const v7, 0xe000

    and-int/2addr v7, v6

    xor-int/lit16 v7, v7, 0x6000

    const/16 v9, 0x4000

    if-le v7, v9, :cond_2d

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, LI/p;->g(Z)Z

    move-result v17

    if-nez v17, :cond_2e

    :cond_2d
    and-int/lit16 v7, v6, 0x6000

    if-ne v7, v9, :cond_2f

    :cond_2e
    const/4 v7, 0x1

    goto :goto_15

    :cond_2f
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v3, v7

    and-int v7, v6, v29

    xor-int v7, v7, v20

    const/high16 v9, 0x100000

    if-le v7, v9, :cond_30

    invoke-virtual {v10, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    :cond_30
    and-int v7, v6, v20

    if-ne v7, v9, :cond_32

    :cond_31
    const/4 v7, 0x1

    goto :goto_16

    :cond_32
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v3, v7

    and-int v7, v6, v28

    xor-int v7, v7, v21

    const/high16 v9, 0x800000

    const/4 v14, 0x0

    if-le v7, v9, :cond_34

    invoke-virtual {v10, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto :goto_17

    :cond_33
    const/4 v7, 0x1

    goto :goto_18

    :cond_34
    :goto_17
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v3, v7

    and-int v7, v6, v30

    xor-int v7, v7, v22

    const/high16 v9, 0x4000000

    if-le v7, v9, :cond_36

    invoke-virtual {v10, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto :goto_19

    :cond_35
    const/4 v7, 0x1

    goto :goto_1a

    :cond_36
    :goto_19
    const/4 v7, 0x0

    :goto_1a
    or-int/2addr v3, v7

    and-int v7, v6, v27

    xor-int v7, v7, v23

    const/high16 v9, 0x20000000

    if-le v7, v9, :cond_37

    invoke-virtual {v10, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    :cond_37
    and-int v6, v6, v23

    if-ne v6, v9, :cond_39

    :cond_38
    const/4 v6, 0x1

    goto :goto_1b

    :cond_39
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v3, v6

    invoke-virtual {v10, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v10, v2}, LI/p;->g(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-nez v3, :cond_3b

    if-ne v6, v8, :cond_3a

    goto :goto_1c

    :cond_3a
    move/from16 v0, p3

    move/from16 v20, v4

    move-object/from16 v35, v8

    move/from16 p6, v9

    move-object/from16 v16, v14

    move/from16 v19, v33

    const/16 v18, 0x1

    goto :goto_1d

    :cond_3b
    :goto_1c
    new-instance v7, Lt/b;

    move/from16 v17, v2

    move-object v2, v7

    move/from16 v19, v33

    move-object/from16 v3, p1

    move/from16 v20, v4

    move-object/from16 v4, p2

    move-object/from16 v21, v5

    const/16 v6, 0x800

    const/16 v18, 0x1

    move/from16 v5, p3

    move-object/from16 v6, v25

    move-object/from16 v34, v7

    move-object/from16 v7, p8

    move-object/from16 v35, v8

    move-object v8, v14

    move/from16 p6, v9

    move-object/from16 v16, v31

    move/from16 v9, v17

    move/from16 v10, p6

    move-object/from16 v11, v16

    move-object/from16 v12, v21

    move-object/from16 v13, p7

    move/from16 v0, p3

    move-object/from16 v16, v14

    invoke-direct/range {v2 .. v14}, Lt/b;-><init>(Lt/t;Ls/I;ZLD4/c;Ls/i;Ls/f;ZILM4/c;Lb0/x;LU/c;LU/h;)V

    move-object/from16 v10, p12

    move-object/from16 v2, v34

    invoke-virtual {v10, v2}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1d
    move-object v11, v6

    check-cast v11, Lw4/e;

    sget-object v8, Lq/W;->u:Lq/W;

    iget-object v2, v15, Lt/t;->l:Lt/o;

    invoke-interface {v1, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    iget-object v3, v15, Lt/t;->m:Lu/c;

    invoke-interface {v2, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    move-object/from16 v3, v25

    move-object/from16 v4, v24

    move-object v5, v8

    move/from16 v6, p5

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/c;->a(LU/q;LD4/c;Lt/d;Lq/W;ZZ)LU/q;

    move-result-object v9

    shr-int/lit8 v2, v19, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int v2, v26, v2

    and-int/lit8 v3, v2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_3c

    invoke-virtual {v10, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_3c
    and-int/lit8 v3, v2, 0x6

    if-ne v3, v4, :cond_3e

    :cond_3d
    move/from16 v5, v18

    goto :goto_1e

    :cond_3e
    const/4 v5, 0x0

    :goto_1e
    and-int/lit8 v2, v2, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    move/from16 v12, p6

    if-le v2, v3, :cond_40

    invoke-virtual {v10, v12}, LI/p;->d(I)Z

    move-result v2

    if-nez v2, :cond_3f

    goto :goto_1f

    :cond_3f
    move/from16 v2, v18

    goto :goto_20

    :cond_40
    :goto_1f
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v2, v5

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    move-object/from16 v2, v35

    if-ne v3, v2, :cond_42

    goto :goto_21

    :cond_41
    move-object/from16 v2, v35

    :goto_21
    new-instance v3, Lt/e;

    invoke-direct {v3, v15, v12}, Lt/e;-><init>(Lt/t;I)V

    invoke-virtual {v10, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lt/e;

    sget-object v4, Lt0/f0;->l:LI/T0;

    invoke-virtual {v10, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LN0/k;

    const/16 v4, 0x200

    or-int v4, v4, v20

    and-int v5, v19, v29

    or-int/2addr v4, v5

    if-nez p5, :cond_43

    const v2, -0x70b12a07

    invoke-virtual {v10, v2}, LI/p;->U(I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LI/p;->p(Z)V

    goto :goto_23

    :cond_43
    const/4 v13, 0x0

    const v5, -0x70b0c2db

    invoke-virtual {v10, v5}, LI/p;->U(I)V

    invoke-virtual {v10, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v15, Lt/t;->o:Lj3/L0;

    invoke-virtual {v10, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    and-int/lit16 v14, v4, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    const/16 v12, 0x800

    if-le v14, v12, :cond_44

    invoke-virtual {v10, v0}, LI/p;->g(Z)Z

    move-result v14

    if-nez v14, :cond_46

    :cond_44
    and-int/lit16 v4, v4, 0xc00

    if-ne v4, v12, :cond_45

    goto :goto_22

    :cond_45
    move/from16 v18, v13

    :cond_46
    :goto_22
    or-int v4, v5, v18

    invoke-virtual {v10, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v2, :cond_48

    :cond_47
    new-instance v12, Lu/o;

    move-object v2, v12

    move-object v4, v7

    move/from16 v5, p3

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lu/o;-><init>(Lt/e;Lj3/L0;ZLN0/k;Lq/W;)V

    invoke-virtual {v10, v12}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_48
    check-cast v5, Lu/o;

    invoke-interface {v9, v5}, LU/q;->f(LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v10, v13}, LI/p;->p(Z)V

    :goto_23
    iget-object v2, v15, Lt/t;->n:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/a;->i:LU/q;

    invoke-interface {v9, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    iget-object v9, v15, Lt/t;->g:Lr/k;

    move-object/from16 v3, p1

    move-object v4, v8

    move/from16 v5, p5

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object v8, v9

    move-object/from16 v9, p12

    invoke-static/range {v2 .. v9}, LY2/a;->P(LU/q;Lq/r0;Lq/W;ZZLq/m;Lr/k;LI/p;)LU/q;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v4, v15, Lt/t;->p:Lu/D;

    move-object/from16 v2, v25

    move-object v5, v11

    move-object/from16 v6, p12

    invoke-static/range {v2 .. v7}, La/a;->b(LD4/c;LU/q;Lu/D;Lw4/e;LI/p;I)V

    move-object/from16 v11, v16

    const/4 v7, 0x0

    :goto_24
    invoke-virtual/range {p12 .. p12}, LI/p;->t()LI/q0;

    move-result-object v14

    if-eqz v14, :cond_49

    new-instance v13, Lt/j;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, v16

    move-object/from16 v12, p11

    move-object v15, v13

    move/from16 v13, p13

    move-object/from16 v36, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lt/j;-><init>(LU/q;Lt/t;Ls/I;ZLq/m;ZILU/c;Ls/i;LU/h;Ls/f;Lw4/c;II)V

    move-object/from16 v0, v36

    iput-object v15, v0, LI/q0;->d:Lw4/e;

    :cond_49
    return-void
.end method

.method public static final i(LQ/a;LI/p;I)V
    .locals 9

    const/4 v0, 0x1

    const v1, 0x282f3fa8

    invoke-virtual {p1, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, LR/l;->a:LI/T0;

    invoke-virtual {p1, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR/j;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lu/K;->v:Lu/K;

    new-instance v5, Lu/J;

    invoke-direct {v5, v2, v0}, Lu/J;-><init>(LR/j;I)V

    sget-object v6, LR/n;->a:LA/z;

    new-instance v6, LA/z;

    const/16 v7, 0xb

    invoke-direct {v6, v4, v7, v5}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LI/l;->a:LI/U;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lo/J;

    const/16 v4, 0xa

    invoke-direct {v5, v4, v2}, Lo/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lw4/a;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v4, v6

    move-object v6, p1

    invoke-static/range {v3 .. v8}, La/a;->G([Ljava/lang/Object;LA/z;Lw4/a;LI/p;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/L;

    invoke-virtual {v1, v2}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    new-instance v3, LF/c;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4, p0}, LF/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x6f1942e8

    invoke-static {v2, v3, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, p1, v3}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :goto_3
    invoke-virtual {p1}, LI/p;->t()LI/q0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, LF/g;

    invoke-direct {v1, p0, p2, v0}, LF/g;-><init>(LQ/a;II)V

    iput-object v1, p1, LI/q0;->d:Lw4/e;

    :cond_6
    return-void
.end method

.method public static j(Ljava/lang/String;LB0/K;JLN0/b;LG0/d;Lk4/u;II)LB0/b;
    .locals 12

    and-int/lit8 v0, p8, 0x20

    sget-object v5, Lk4/u;->u:Lk4/u;

    if-eqz v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    new-instance v0, LB0/b;

    new-instance v8, LJ0/c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, LJ0/c;-><init>(Ljava/lang/String;LB0/K;Ljava/util/List;Ljava/util/List;LG0/d;LN0/b;)V

    const/4 v9, 0x0

    move-object v6, v0

    move-object v7, v8

    move/from16 v8, p7

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, LB0/b;-><init>(LJ0/c;IZJ)V

    return-object v0
.end method

.method public static final k(JJ)La0/d;
    .locals 5

    new-instance v0, La0/d;

    invoke-static {p0, p1}, La0/c;->d(J)F

    move-result v1

    invoke-static {p0, p1}, La0/c;->e(J)F

    move-result v2

    invoke-static {p0, p1}, La0/c;->d(J)F

    move-result v3

    invoke-static {p2, p3}, La0/f;->e(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p0, p1}, La0/c;->e(J)F

    move-result p0

    invoke-static {p2, p3}, La0/f;->c(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v4, p1}, La0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static final l(ILI/p;)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v15, p1

    const v1, 0x6e448664

    invoke-virtual {v15, v1}, LI/p;->W(I)LI/p;

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, LI/p;->P()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    instance-of v1, v4, Lc/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v4

    check-cast v1, Lc/m;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    const-string v3, "TARGET_CATEGORY"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    if-eqz v1, :cond_5

    const-string v3, "TARGET_SAMPLE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    const v1, -0x78fe70c5

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LI/l;->a:LI/U;

    if-ne v1, v3, :cond_6

    const-string v21, "birdsong"

    const-string v22, "campfire"

    const-string v16, "waves"

    const-string v17, "stream"

    const-string v18, "wind"

    const-string v19, "rain"

    const-string v20, "thunder"

    const-string v23, "waterfall"

    const-string v24, "whalesong"

    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lj4/h;

    const-string v8, "Nature"

    invoke-direct {v5, v8, v1}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "aum"

    const-string v8, "choir"

    const-string v9, "tribal"

    const-string v10, "gregorianchant"

    filled-new-array {v1, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lj4/h;

    const-string v9, "Chants"

    invoke-direct {v8, v9, v1}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "trippy"

    const-string v9, "fractal"

    const-string v10, "space"

    const-string v11, "singing_bowl"

    const-string v12, "cardio_432hz"

    filled-new-array {v10, v1, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Lj4/h;

    const-string v10, "Ethereal"

    invoke-direct {v9, v10, v1}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v9}, [Lj4/h;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    invoke-static/range {p1 .. p1}, Lt/w;->a(LI/p;)Lt/t;

    move-result-object v8

    const v9, -0x78fe3bf8

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    invoke-virtual {v15, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v3, :cond_8

    :cond_7
    new-instance v10, LZ4/H2;

    invoke-direct {v10, v6, v5, v8, v2}, LZ4/H2;-><init>(Ljava/lang/String;Ljava/util/List;Lt/t;Ln4/d;)V

    invoke-virtual {v15, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lw4/e;

    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    invoke-static {v15, v6, v10}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v9, Lb0/r;->b:J

    sget-object v11, LZ4/b0;->c:LQ/a;

    new-instance v12, LZ4/y0;

    move-object v2, v12

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, LZ4/y0;-><init>(Lt/t;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x554aeaf5

    invoke-static {v2, v12, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v17, 0x30180186

    const/16 v18, 0x1ba

    move-object v3, v11

    move-wide v7, v9

    move-wide v9, v13

    move-object/from16 v11, v16

    move-object/from16 v13, p1

    move/from16 v14, v17

    move/from16 v15, v18

    invoke-static/range {v1 .. v15}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    :goto_5
    invoke-virtual/range {p1 .. p1}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LZ4/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LZ4/c;-><init>(II)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_9
    return-void
.end method

.method public static m(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final n([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, Lk4/l;->g0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Lk4/l;->d0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final o(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lk4/l;->g0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lk4/l;->d0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final p(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lk4/l;->g0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lk4/l;->d0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final q(Ljava/util/List;Lh1/k;Lp4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lh1/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1/e;

    iget v1, v0, Lh1/e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/e;

    invoke-direct {v0, p2}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p2, v0, Lh1/e;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/e;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh1/e;->y:Ljava/util/Iterator;

    iget-object p1, v0, Lh1/e;->x:Ljava/io/Serializable;

    check-cast p1, Lx4/v;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lh1/e;->x:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lh1/g;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Lh1/g;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ln4/d;)V

    iput-object p2, v0, Lh1/e;->x:Ljava/io/Serializable;

    iput v4, v0, Lh1/e;->A:I

    invoke-virtual {p1, v2, v0}, Lh1/k;->a(Lh1/g;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, Lx4/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw4/c;

    :try_start_1
    iput-object p1, v0, Lh1/e;->x:Ljava/io/Serializable;

    iput-object p0, v0, Lh1/e;->y:Ljava/util/Iterator;

    iput v3, v0, Lh1/e;->A:I

    invoke-interface {p2, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    goto :goto_4

    :goto_3
    iget-object v2, p1, Lx4/v;->u:Ljava/lang/Object;

    if-nez v2, :cond_6

    iput-object p2, p1, Lx4/v;->u:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, Lr3/b;->r(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lx4/v;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_4
    return-object v1

    :cond_8
    throw p0
.end method

.method public static r(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class v0, LV2/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(III)V
    .locals 4

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {v0, p0, v2, p1, v3}, Lk/p;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :goto_0
    move v3, v0

    goto :goto_4

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_4

    :cond_2
    aget-object v2, v2, v0

    :cond_3
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_7

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_3
    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 p0, -0x2

    move v3, p0

    :cond_9
    :goto_4
    return v3
.end method

.method public static final y(JLG4/c;LG4/c;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, LG4/c;->u:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, LG4/c;->u:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static z(Landroid/content/Context;)Lm1/p;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "Package manager required to locate emoji font provider"

    invoke-static {v0, v1}, Lr3/b;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_0

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_0

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    :goto_1
    move-object v2, v4

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object v1, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v5, 0x40

    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_2
    if-ge v2, v6, :cond_3

    aget-object v7, v0, v2

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, La1/c;

    const-string v5, "emojicompat-emoji-font"

    invoke-direct {v2, v1, v3, v5, v0}, La1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :goto_3
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v4, Lm1/p;

    new-instance v0, Lm1/o;

    invoke-direct {v0, p0, v2}, Lm1/o;-><init>(Landroid/content/Context;La1/c;)V

    invoke-direct {v4, v0}, Lm1/p;-><init>(Lm1/g;)V

    :goto_4
    return-object v4
.end method


# virtual methods
.method public s(Landroid/content/Context;Landroid/os/Looper;LC3/C;Ljava/lang/Object;LR2/g;LR2/h;)LR2/c;
    .locals 8

    iget v0, p0, LV2/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p5

    check-cast v6, LS2/m;

    move-object v7, p6

    check-cast v7, LS2/m;

    iget p0, p0, LV2/b;->a:I

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p4, LR2/a;

    new-instance p0, Lc3/b;

    const/16 v4, 0x12c

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LT2/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILC3/C;LR2/g;LR2/h;)V

    goto :goto_0

    :pswitch_1
    move-object v5, p4

    check-cast v5, LT2/n;

    new-instance p0, LV2/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LV2/d;-><init>(Landroid/content/Context;Landroid/os/Looper;LC3/C;LT2/n;LS2/m;LS2/m;)V

    :goto_0
    return-object p0

    :pswitch_2
    invoke-static {p4}, Ln/j;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_3
    check-cast p4, Lk3/a;

    new-instance p0, Ll3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p3, LC3/C;->A:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p4, :cond_0

    const-string v0, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p4, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 v0, 0x0

    invoke-virtual {v4, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v4, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v2, 0x1

    invoke-virtual {v4, p4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ll3/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LC3/C;Landroid/os/Bundle;LR2/g;LR2/h;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
