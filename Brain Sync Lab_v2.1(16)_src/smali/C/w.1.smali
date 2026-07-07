.class public final LC/w;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/w;->v:I

    iput-object p1, p0, LC/w;->w:Ljava/lang/Object;

    iput-object p3, p0, LC/w;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LF/C0;Lt0/D0;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, LC/w;->v:I

    .line 2
    iput-object p5, p0, LC/w;->w:Ljava/lang/Object;

    iput-object p6, p0, LC/w;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LC/w;->v:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, Lm3/j;

    iget-object v1, v1, Lm3/j;->u:Ljava/lang/Object;

    check-cast v1, LK/d;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Lq/h;

    invoke-virtual {v1, v0}, LK/d;->o(Ljava/lang/Object;)Z

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v1, Lr/j;

    iget-object v0, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v0, Lr/k;

    invoke-virtual {v0, v1}, Lr/k;->b(Lr/j;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    check-cast v1, Ls0/G;

    invoke-virtual {v1}, Ls0/G;->b()V

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, Lb0/h;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lb0/O;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ld0/d;->U(Ld0/d;Lb0/G;Lb0/n;FLd0/h;I)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_2
    check-cast v1, Ls0/G;

    invoke-virtual {v1}, Ls0/G;->b()V

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, Lb0/C;

    iget-object v2, v2, Lb0/C;->a:Lb0/h;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lb0/O;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ld0/d;->U(Ld0/d;Lb0/G;Lb0/n;FLd0/h;I)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_3
    check-cast v1, LI/H;

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, Ln/i0;

    iget-object v2, v1, Ln/i0;->g:LS/t;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Ln/f0;

    invoke-virtual {v2, v0}, LS/t;->add(Ljava/lang/Object;)Z

    new-instance v2, Ln/L;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Ln/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_4
    check-cast v1, LI/H;

    sget-object v1, LH4/z;->x:LH4/z;

    new-instance v2, Ln/g0;

    iget-object v3, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v3, Ln/i0;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ln/g0;-><init>(Ln/i0;Ln4/d;)V

    iget-object v0, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v0, LM4/c;

    const/4 v3, 0x1

    invoke-static {v0, v4, v1, v2, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    new-instance v0, Ln/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    check-cast v1, LI/H;

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, Ln/K;

    iget-object v2, v1, Ln/K;->a:LK/d;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Ln/H;

    invoke-virtual {v2, v0}, LK/d;->b(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v1, Ln/K;->b:LI/h0;

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ln/L;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Ln/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_6
    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, LA/H;

    invoke-virtual {v1, v2}, LA/H;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, LJ4/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LJ4/e;->h(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, LJ4/e;

    invoke-virtual {v0}, LJ4/e;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LJ4/k;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    sget-object v1, Lj4/o;->a:Lj4/o;

    if-eqz v0, :cond_2

    sget-object v4, Lh1/H;->v:Lh1/H;

    invoke-virtual {v4, v0, v2}, Lh1/H;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    :cond_2
    if-nez v4, :cond_0

    return-object v1

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lj4/o;->a:Lj4/o;

    if-eqz v1, :cond_4

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, LJ4/u;

    check-cast v0, LJ4/t;

    iget-object v1, v0, LJ4/t;->x:LJ4/e;

    invoke-interface {v1, v2}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LJ4/k;

    if-nez v3, :cond_3

    check-cast v1, Lj4/o;

    goto :goto_1

    :cond_3
    new-instance v1, LJ4/n;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LJ4/n;-><init>(LJ4/w;Ln4/d;)V

    sget-object v0, Ln4/j;->u:Ln4/j;

    invoke-static {v0, v1}, LH4/B;->v(Ln4/i;Lw4/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ4/l;

    iget-object v0, v0, LJ4/l;->a:Ljava/lang/Object;

    :cond_4
    :goto_1
    return-object v2

    :pswitch_8
    check-cast v1, Lq0/M;

    iget-object v2, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v2, Lb0/N;

    iget-object v2, v2, Lb0/N;->X:LA/H;

    iget-object v0, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v0, Lq0/N;

    invoke-static {v1, v0, v2}, Lq0/M;->h(Lq0/M;Lq0/N;Lw4/c;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_9
    check-cast v1, Lq0/M;

    iget-object v2, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v2, Lb0/m;

    iget-object v2, v2, Lb0/m;->H:Lw4/c;

    iget-object v0, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v0, Lq0/N;

    invoke-static {v1, v0, v2}, Lq0/M;->h(Lq0/M;Lq0/N;Lw4/c;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_a
    check-cast v1, LI/H;

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, LR0/y;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, LR0/A;

    invoke-virtual {v1, v0}, LR0/y;->setPositionProvider(LR0/A;)V

    invoke-virtual {v1}, LR0/y;->l()V

    new-instance v0, LR0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    check-cast v1, LU/q;

    iget-object v2, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v2, LU/q;

    invoke-interface {v1, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    iget-object v0, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v0, Ls0/E;

    invoke-virtual {v0, v1}, Ls0/E;->Z(LU/q;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_c
    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, LI/t;

    invoke-virtual {v2, v1}, LI/t;->x(Ljava/lang/Object;)V

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Lk/C;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lk/C;->a(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_d
    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, LI/x0;

    iget-object v3, v2, LI/x0;->b:Ljava/lang/Object;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    monitor-enter v3

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_8

    :try_start_0
    instance-of v5, v1, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v0, v1}, Lr3/b;->r(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    move-object v0, v4

    :cond_8
    :goto_3
    iput-object v0, v2, LI/x0;->d:Ljava/lang/Throwable;

    iget-object v0, v2, LI/x0;->r:LK4/T;

    sget-object v1, LI/r0;->u:LI/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, LK4/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :goto_4
    monitor-exit v3

    throw v0

    :pswitch_e
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, LC1/l;

    iget-object v2, v1, LC1/l;->v:Ljava/lang/Object;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, LH4/h;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, LC1/l;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_f
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, LI/g;

    iget-object v2, v1, LI/g;->v:Ljava/lang/Object;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, LI/f;

    monitor-enter v2

    :try_start_2
    iget-object v3, v1, LI/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LI/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LI/g;->z:LI/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_5
    monitor-exit v2

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :goto_6
    monitor-exit v2

    throw v0

    :pswitch_10
    check-cast v1, LH0/i;

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, LH0/i;

    if-ne v2, v1, :cond_a

    const-string v2, " > "

    goto :goto_7

    :cond_a
    const-string v2, "   "

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LH0/a;

    const/16 v2, 0x29

    const-string v4, ", newCursorPosition="

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LH0/a;

    iget-object v5, v1, LH0/a;->a:LB0/g;

    iget-object v5, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LH0/a;->b:I

    invoke-static {v0, v1, v2}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_b
    instance-of v0, v1, LH0/w;

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LH0/w;

    iget-object v5, v1, LH0/w;->a:LB0/g;

    iget-object v5, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LH0/w;->b:I

    invoke-static {v0, v1, v2}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    instance-of v0, v1, LH0/v;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    instance-of v0, v1, LH0/g;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    instance-of v0, v1, LH0/h;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    instance-of v0, v1, LH0/x;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_10
    instance-of v0, v1, LH0/k;

    if-eqz v0, :cond_11

    check-cast v1, LH0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_8

    :cond_11
    instance-of v0, v1, LH0/f;

    if-eqz v0, :cond_12

    check-cast v1, LH0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DeleteAllCommand()"

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v0

    invoke-virtual {v0}, Lx4/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "{anonymous EditCommand}"

    :cond_13
    const-string v1, "Unknown EditCommand: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v1, LG0/s;

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, LA/z;

    iget-object v3, v2, LA/z;->v:Ljava/lang/Object;

    check-cast v3, Ly3/b;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, LG0/r;

    monitor-enter v3

    :try_start_3
    iget-boolean v4, v1, LG0/s;->v:Z

    if-eqz v4, :cond_14

    iget-object v2, v2, LA/z;->w:Ljava/lang/Object;

    check-cast v2, LF0/b;

    invoke-virtual {v2, v0, v1}, LF0/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_14
    iget-object v1, v2, LA/z;->w:Ljava/lang/Object;

    check-cast v1, LF0/b;

    invoke-virtual {v1, v0}, LF0/b;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_9
    monitor-exit v3

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :goto_a
    monitor-exit v3

    throw v0

    :pswitch_12
    check-cast v1, Lw4/c;

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget-object v2, v1, LG0/e;->d:LG0/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, LG0/r;

    iget-object v1, v1, LG0/e;->e:Ly3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget-object v2, v0, LG0/r;->a:LG0/q;

    if-nez v2, :cond_15

    move v3, v1

    goto :goto_b

    :cond_15
    instance-of v3, v2, LG0/b;

    :goto_b
    const/4 v4, 0x0

    iget v5, v0, LG0/r;->c:I

    iget-object v0, v0, LG0/r;->b:LG0/k;

    if-eqz v3, :cond_16

    invoke-static {v4, v0, v5}, LU3/e;->n(Ljava/lang/String;LG0/k;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_c

    :cond_16
    instance-of v3, v2, LG0/m;

    if-eqz v3, :cond_17

    check-cast v2, LG0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sans-serif"

    invoke-static {v2, v0, v5}, LU3/e;->n(Ljava/lang/String;LG0/k;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_c
    new-instance v4, LG0/s;

    invoke-direct {v4, v0, v1}, LG0/s;-><init>(Ljava/lang/Object;Z)V

    :cond_17
    if-eqz v4, :cond_18

    return-object v4

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    check-cast v1, LY/c;

    iget-object v2, v1, LY/c;->u:LY/a;

    invoke-interface {v2}, LY/a;->c()J

    move-result-wide v2

    iget-object v4, v1, LY/c;->u:LY/a;

    invoke-interface {v4}, LY/a;->getLayoutDirection()LN0/k;

    move-result-object v4

    iget-object v5, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v5, Lb0/M;

    invoke-interface {v5, v2, v3, v4, v1}, Lb0/M;->d(JLN0/k;LN0/b;)Lb0/F;

    move-result-object v2

    new-instance v3, LC/w;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, LF/u2;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4, v0}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LA/H;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v3}, LA/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, Ld0/d;

    iget-object v2, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v2, LF/u2;

    invoke-virtual {v2}, LF/u2;->a()J

    move-result-wide v2

    iget-object v0, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v0, Lb0/F;

    invoke-static {v1, v0, v2, v3}, Lb0/H;->m(Ld0/d;Lb0/F;J)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_15
    check-cast v1, Landroidx/lifecycle/n;

    sget-object v2, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    if-ne v1, v2, :cond_1a

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v1, LG/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v1, LG/o;->u:LI/h0;

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v2, v1, LG/o;->v:LG/n;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v2, LG/n;->a:LI/h0;

    invoke-virtual {v4, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1a

    iget-object v1, v1, LG/o;->w:LG/m;

    if-eqz v1, :cond_1a

    invoke-static {v0}, LG/o;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    iget-object v3, v1, LG/m;->a:LI/h0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, LA/k;->f(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    move-result-object v1

    invoke-static {v0, v1}, LG/l;->a(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    :cond_1a
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_16
    check-cast v1, Ls/V;

    new-instance v2, Ls/w;

    iget-object v3, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v3, Ls/V;

    invoke-direct {v2, v3, v1}, Ls/w;-><init>(Ls/V;Ls/V;)V

    iget-object v0, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v0, LG/r;

    iget-object v0, v0, LG/r;->a:LI/h0;

    invoke-virtual {v0, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_17
    move-object v9, v1

    check-cast v9, Ld0/d;

    sget v1, LF/v1;->c:F

    invoke-interface {v9, v1}, LN0/b;->B(F)F

    move-result v3

    iget-object v1, v0, LC/w;->w:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LI/S0;

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/r;

    iget-wide v11, v1, Lb0/r;->a:J

    sget v1, LH/o;->a:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-interface {v9, v1}, LN0/b;->B(F)F

    move-result v1

    div-float v13, v3, v2

    sub-float v8, v1, v13

    new-instance v14, Ld0/h;

    const/4 v5, 0x0

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, Ld0/h;-><init>(FFIII)V

    const-wide/16 v5, 0x0

    const/16 v15, 0x6c

    move-object v1, v9

    move-wide v2, v11

    move v4, v8

    move-object v7, v14

    move v8, v15

    invoke-static/range {v1 .. v8}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, LI/S0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/e;

    iget v1, v1, LN0/e;->u:F

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1b

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/r;

    iget-wide v2, v1, Lb0/r;->a:J

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/e;

    iget v0, v0, LN0/e;->u:F

    invoke-interface {v9, v0}, LN0/b;->B(F)F

    move-result v0

    sub-float v4, v0, v13

    sget-object v7, Ld0/g;->a:Ld0/g;

    const-wide/16 v5, 0x0

    const/16 v8, 0x6c

    move-object v1, v9

    invoke-static/range {v1 .. v8}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V

    :cond_1b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_18
    check-cast v1, Ls0/G;

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, LG/u;

    invoke-virtual {v2}, LG/u;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/f;

    iget-wide v2, v2, La0/f;->a:J

    invoke-static {v2, v3}, La0/f;->e(J)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_1e

    sget v6, LF/m1;->a:F

    invoke-virtual {v1, v6}, Ls0/G;->B(F)F

    move-result v6

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Ls/I;

    invoke-virtual {v1}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object v7

    invoke-interface {v0, v7}, Ls/I;->d(LN0/k;)F

    move-result v0

    invoke-virtual {v1, v0}, Ls0/G;->B(F)F

    move-result v0

    sub-float/2addr v0, v6

    add-float/2addr v4, v0

    const/4 v7, 0x2

    int-to-float v7, v7

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    invoke-virtual {v1}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object v4

    sget-object v8, LF/l1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    iget-object v9, v1, Ls0/G;->u:Ld0/b;

    const/4 v10, 0x1

    if-ne v4, v10, :cond_1c

    invoke-interface {v9}, Ld0/d;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, La0/f;->e(J)F

    move-result v4

    sub-float/2addr v4, v6

    :goto_d
    move v12, v4

    goto :goto_e

    :cond_1c
    invoke-static {v0, v5}, Lz4/a;->s(FF)F

    move-result v4

    goto :goto_d

    :goto_e
    invoke-virtual {v1}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    if-ne v4, v10, :cond_1d

    invoke-interface {v9}, Ld0/d;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, La0/f;->e(J)F

    move-result v4

    invoke-static {v0, v5}, Lz4/a;->s(FF)F

    move-result v0

    sub-float v6, v4, v0

    :cond_1d
    move v14, v6

    invoke-static {v2, v3}, La0/f;->c(J)F

    move-result v0

    neg-float v2, v0

    div-float v13, v2, v7

    div-float v15, v0, v7

    iget-object v2, v9, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v2}, LZ4/E0;->m()J

    move-result-wide v3

    invoke-virtual {v2}, LZ4/E0;->i()Lb0/p;

    move-result-object v0

    invoke-interface {v0}, Lb0/p;->o()V

    :try_start_4
    iget-object v0, v2, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, LY1/f;

    iget-object v0, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->i()Lb0/p;

    move-result-object v11

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v16}, Lb0/p;->h(FFFFI)V

    invoke-virtual {v1}, Ls0/G;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v2, v3, v4}, Lk/p;->m(LZ4/E0;J)V

    goto :goto_f

    :catchall_4
    move-exception v0

    invoke-static {v2, v3, v4}, Lk/p;->m(LZ4/E0;J)V

    throw v0

    :cond_1e
    invoke-virtual {v1}, Ls0/G;->b()V

    :goto_f
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_19
    check-cast v1, Lz0/i;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lz0/t;->e(Lz0/i;I)V

    new-instance v2, LA/y;

    iget-object v3, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v3, LF/C0;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Lt0/D0;

    invoke-direct {v2, v3, v0}, LA/y;-><init>(LF/C0;Lt0/D0;)V

    sget-object v0, Lz0/h;->b:Lz0/u;

    new-instance v3, Lz0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {v1, v0, v3}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1a
    check-cast v1, LI/H;

    new-instance v1, LF/F0;

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Lw4/a;

    invoke-direct {v1, v2, v0}, LF/F0;-><init>(Landroid/view/View;Lw4/a;)V

    new-instance v0, LF/E0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1b
    check-cast v1, Lp/i;

    iget-object v2, v0, LC/w;->w:Ljava/lang/Object;

    check-cast v2, LC/X;

    invoke-virtual {v2}, LC/X;->j()LH0/y;

    move-result-object v3

    iget-wide v3, v3, LH0/y;->b:J

    invoke-static {v3, v4}, LB0/J;->b(J)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v2, LC/X;->j:LI/h0;

    if-nez v3, :cond_1f

    invoke-virtual {v6}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1f

    move v7, v5

    goto :goto_10

    :cond_1f
    move v7, v4

    :goto_10
    new-instance v8, Ly/i;

    invoke-direct {v8, v5}, Ly/i;-><init>(I)V

    new-instance v9, LC/b0;

    iget-object v0, v0, LC/w;->x:Ljava/lang/Object;

    check-cast v0, Lp/n;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v2, v10}, LC/b0;-><init>(Lp/n;LC/X;I)V

    invoke-static {v1, v8, v7, v9}, Lp/i;->b(Lp/i;Ly/i;ZLw4/a;)V

    xor-int/2addr v3, v5

    new-instance v7, Ly/i;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ly/i;-><init>(I)V

    new-instance v8, LC/b0;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v2, v9}, LC/b0;-><init>(Lp/n;LC/X;I)V

    invoke-static {v1, v7, v3, v8}, Lp/i;->b(Lp/i;Ly/i;ZLw4/a;)V

    invoke-virtual {v6}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v2, LC/X;->f:Lt0/c0;

    if-eqz v3, :cond_21

    check-cast v3, Lt0/g;

    iget-object v3, v3, Lt0/g;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_20

    const-string v6, "text/*"

    invoke-virtual {v3, v6}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v3

    goto :goto_11

    :cond_20
    move v3, v4

    :goto_11
    if-ne v3, v5, :cond_21

    move v3, v5

    goto :goto_12

    :cond_21
    move v3, v4

    :goto_12
    new-instance v6, Ly/i;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ly/i;-><init>(I)V

    new-instance v7, LC/b0;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v2, v8}, LC/b0;-><init>(Lp/n;LC/X;I)V

    invoke-static {v1, v6, v3, v7}, Lp/i;->b(Lp/i;Ly/i;ZLw4/a;)V

    invoke-virtual {v2}, LC/X;->j()LH0/y;

    move-result-object v3

    iget-wide v6, v3, LH0/y;->b:J

    invoke-static {v6, v7}, LB0/J;->c(J)I

    move-result v3

    invoke-virtual {v2}, LC/X;->j()LH0/y;

    move-result-object v6

    iget-object v6, v6, LH0/y;->a:LB0/g;

    iget-object v6, v6, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v3, v6, :cond_22

    move v4, v5

    :cond_22
    new-instance v3, Ly/i;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Ly/i;-><init>(I)V

    new-instance v5, LC/b0;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v2, v6}, LC/b0;-><init>(Lp/n;LC/X;I)V

    invoke-static {v1, v3, v4, v5}, Lp/i;->b(Lp/i;Ly/i;ZLw4/a;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1c
    check-cast v1, Lm0/r;

    iget-wide v4, v1, Lm0/r;->c:J

    iget-object v2, v0, LC/w;->x:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LB0/E;

    iget-object v0, v0, LC/w;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb4/c;

    iget-object v0, v2, Lb4/c;->v:Ljava/lang/Object;

    check-cast v0, LC/X;

    invoke-virtual {v0}, LC/X;->h()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_25

    invoke-virtual {v0}, LC/X;->j()LH0/y;

    move-result-object v3

    iget-object v3, v3, LH0/y;->a:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto :goto_13

    :cond_23
    iget-object v3, v0, LC/X;->d:Ly/P;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ly/P;->d()Ly/o0;

    move-result-object v3

    if-nez v3, :cond_24

    goto :goto_13

    :cond_24
    invoke-virtual {v0}, LC/X;->j()LH0/y;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lb4/c;->r(LH0/y;JZLB0/E;)V

    const/4 v6, 0x1

    :cond_25
    :goto_13
    if-eqz v6, :cond_26

    invoke-virtual {v1}, Lm0/r;->a()V

    :cond_26
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
