.class public final Ly/q;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ly/P;


# direct methods
.method public synthetic constructor <init>(Ly/P;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly/q;->v:I

    iput-object p1, p0, Ly/q;->w:Ly/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/P;Lz0/i;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Ly/q;->v:I

    .line 2
    iput-object p1, p0, Ly/q;->w:Ly/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lj4/o;->a:Lj4/o;

    iget-object v6, p0, Ly/q;->w:Ly/P;

    iget p0, p0, Ly/q;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH0/y;

    iget-object p0, p1, LH0/y;->a:LB0/g;

    iget-object p0, p0, LB0/g;->a:Ljava/lang/String;

    iget-object v0, v6, Ly/P;->j:LB0/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LB0/g;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {p0, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ly/F;->u:Ly/F;

    iget-object v0, v6, Ly/P;->k:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-wide v0, LB0/J;->b:J

    invoke-virtual {v6, v0, v1}, Ly/P;->f(J)V

    invoke-virtual {v6, v0, v1}, Ly/P;->e(J)V

    iget-object p0, v6, Ly/P;->s:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v6, Ly/P;->b:LI/q0;

    iget-object p1, p0, LI/q0;->b:LI/t;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0, v3}, LI/t;->p(LI/q0;Ljava/lang/Object;)I

    :cond_2
    return-object v5

    :pswitch_0
    check-cast p1, LH0/l;

    iget p0, p1, LH0/l;->a:I

    iget-object p1, v6, Ly/P;->r:Lc3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-static {p0, v6}, LH0/l;->a(II)Z

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x6

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Lc3/e;->h()Ly/N;

    move-result-object v0

    iget-object v0, v0, Ly/N;->a:Lw4/c;

    goto :goto_2

    :cond_3
    invoke-static {p0, v1}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lc3/e;->h()Ly/N;

    move-result-object v0

    iget-object v0, v0, Ly/N;->b:Lw4/c;

    goto :goto_2

    :cond_4
    invoke-static {p0, v9}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Lc3/e;->h()Ly/N;

    move-result-object v0

    iget-object v0, v0, Ly/N;->c:Lw4/c;

    goto :goto_2

    :cond_5
    invoke-static {p0, v8}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1}, Lc3/e;->h()Ly/N;

    move-result-object v0

    iget-object v0, v0, Ly/N;->d:Lw4/c;

    goto :goto_2

    :cond_6
    const/4 v7, 0x3

    invoke-static {p0, v7}, LH0/l;->a(II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p1}, Lc3/e;->h()Ly/N;

    move-result-object v0

    iget-object v0, v0, Ly/N;->e:Lw4/c;

    goto :goto_2

    :cond_7
    invoke-static {p0, v0}, LH0/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lc3/e;->h()Ly/N;

    move-result-object v0

    iget-object v0, v0, Ly/N;->f:Lw4/c;

    goto :goto_2

    :cond_8
    invoke-static {p0, v4}, LH0/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v4

    goto :goto_1

    :cond_9
    invoke-static {p0, v2}, LH0/l;->a(II)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_10

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_f

    invoke-static {p0, v9}, LH0/l;->a(II)Z

    move-result v0

    const-string v2, "focusManager"

    if-eqz v0, :cond_c

    iget-object p0, p1, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, LZ/h;

    if-eqz p0, :cond_b

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v4}, Landroidx/compose/ui/focus/b;->d(I)Z

    goto :goto_4

    :cond_b
    invoke-static {v2}, Lx4/j;->h(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {p0, v8}, LH0/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p1, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, LZ/h;

    if-eqz p0, :cond_d

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/b;->d(I)Z

    goto :goto_4

    :cond_d
    invoke-static {v2}, Lx4/j;->h(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {p0, v6}, LH0/l;->a(II)Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, p1, Lc3/e;->v:Ljava/lang/Object;

    check-cast p0, Lt0/D0;

    if-eqz p0, :cond_f

    check-cast p0, Lt0/g0;

    invoke-virtual {p0}, Lt0/g0;->a()V

    :cond_f
    :goto_4
    return-object v5

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, LB0/g;

    iget-object p0, v6, Ly/P;->e:LH0/E;

    iget-object v7, v6, Ly/P;->t:Ly/q;

    if-eqz p0, :cond_11

    new-instance v8, LH0/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LH0/a;

    invoke-direct {v9, p1, v4}, LH0/a;-><init>(LB0/g;I)V

    new-array v1, v1, [LH0/i;

    aput-object v8, v1, v2

    aput-object v9, v1, v4

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v6, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/util/List;)LH0/y;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, LH0/E;->a(LH0/y;LH0/y;)V

    invoke-virtual {v7, v1}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    :cond_11
    if-nez v3, :cond_12

    new-instance p0, LH0/y;

    iget-object p1, p1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, Lk0/c;->t(II)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2, p1}, LH0/y;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v7, p0}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {v6}, Ly/P;->d()Ly/o0;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {v6}, Ly/P;->d()Ly/o0;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ly/o0;->a:LB0/H;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, v6, Ly/P;->q:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    check-cast p1, Lq0/p;

    invoke-virtual {v6}, Ly/P;->d()Ly/o0;

    move-result-object p0

    if-nez p0, :cond_14

    goto :goto_5

    :cond_14
    iput-object p1, p0, Ly/o0;->c:Lq0/p;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
