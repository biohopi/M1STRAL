.class public final LF/Q1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LF/Q1;->v:I

    iput-object p2, p0, LF/Q1;->x:Ljava/lang/Object;

    iput-boolean p3, p0, LF/Q1;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LF/Q1;->x:Ljava/lang/Object;

    const/4 v1, 0x1

    iget v2, p0, LF/Q1;->v:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v2, "$this$$receiver"

    invoke-static {p1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v9, 0x0

    iget-boolean p0, p0, LF/Q1;->w:Z

    if-nez p0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    if-ne v3, v1, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "List has more than one element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "List is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_4

    move-object p0, v0

    :goto_0
    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, p0, p2, v2, v0}, LF4/e;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lj4/h;

    invoke-direct {p2, p1, p0}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection has more than one element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance v3, LC4/d;

    if-gez p2, :cond_7

    move p2, v2

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {v3, p2, v2, v1}, LC4/b;-><init>(III)V

    instance-of v2, p1, Ljava/lang/String;

    iget v10, v3, LC4/b;->v:I

    if-eqz v2, :cond_c

    if-le p2, v10, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_1
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x0

    move v6, p2

    move v8, p0

    invoke-static/range {v3 .. v8}, LF4/l;->Y(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_a
    move-object v11, v9

    :goto_2
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lj4/h;

    invoke-direct {p2, p0, v11}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    if-eq p2, v10, :cond_11

    add-int/2addr p2, v1

    goto :goto_1

    :cond_c
    if-le p2, v10, :cond_d

    goto :goto_5

    :cond_d
    :goto_3
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x0

    move-object v5, p1

    move v6, p2

    move v8, p0

    invoke-static/range {v3 .. v8}, LF4/e;->m0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_f
    move-object v11, v9

    :goto_4
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lj4/h;

    invoke-direct {p2, p0, v11}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    if-eq p2, v10, :cond_11

    add-int/2addr p2, v1

    goto :goto_3

    :cond_11
    :goto_5
    move-object p2, v9

    :goto_6
    if-eqz p2, :cond_12

    iget-object p0, p2, Lj4/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v9, Lj4/h;

    iget-object p1, p2, Lj4/h;->u:Ljava/lang/Object;

    invoke-direct {v9, p1, p0}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    return-object v9

    :pswitch_0
    check-cast p1, Ld0/d;

    check-cast p2, La0/c;

    iget-wide v4, p2, La0/c;->a:J

    sget-object p2, LF/T1;->a:LF/T1;

    check-cast v0, LF/M1;

    iget-boolean p0, p0, LF/Q1;->w:Z

    invoke-virtual {v0, p0, v1}, LF/M1;->a(ZZ)J

    move-result-wide v1

    sget p0, LF/T1;->b:F

    invoke-interface {p1, p0}, LN0/b;->B(F)F

    move-result p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float v3, p0, p2

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
