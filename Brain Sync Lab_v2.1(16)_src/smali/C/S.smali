.class public final LC/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mw;


# instance fields
.field public final synthetic u:I

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, LC/S;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object p1, Lk/F;->a:[J

    .line 19
    new-instance p1, Lk/z;

    invoke-direct {p1}, Lk/z;-><init>()V

    .line 20
    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    .line 21
    new-instance p1, LK/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lw4/a;

    invoke-direct {p1, v0}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 22
    iput-object p1, p0, LC/S;->x:Ljava/lang/Object;

    return-void

    .line 23
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/Oy;->b:Lcom/google/android/gms/internal/ads/Oy;

    iput-object p1, p0, LC/S;->x:Ljava/lang/Object;

    iput-boolean v0, p0, LC/S;->v:Z

    return-void

    .line 26
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LC/S;->x:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LC/S;->x:Ljava/lang/Object;

    iput-boolean v0, p0, LC/S;->v:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0x9 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LF1/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/S;->u:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    .line 16
    new-instance p1, LA2/O;

    invoke-direct {p1}, LA2/O;-><init>()V

    iput-object p1, p0, LC/S;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, LC/S;->u:I

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/S;->x:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LC/S;->x:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 3
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;Z)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LC/S;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    iput-object p2, p0, LC/S;->x:Ljava/lang/Object;

    iput-boolean p3, p0, LC/S;->v:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/b4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC/S;->u:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b4;->B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LC/S;->w:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b4;->E()Z

    move-result v0

    iput-boolean v0, p0, LC/S;->v:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b4;->z()Lcom/google/android/gms/internal/ads/h4;

    move-result-object v0

    iput-object v0, p0, LC/S;->x:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b4;->A()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/Vd;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LC/S;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    iput-object p2, p0, LC/S;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LC/S;->v:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC/S;->u:I

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    iput-boolean v0, p0, LC/S;->v:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/h4;->z()Lcom/google/android/gms/internal/ads/h4;

    move-result-object p1

    iput-object p1, p0, LC/S;->x:Ljava/lang/Object;

    .line 11
    sget p0, Lcom/google/android/gms/internal/ads/j4;->zza:I

    return-void
.end method

.method public constructor <init>(Lk/l;Lcom/google/android/gms/internal/measurement/M1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LC/S;->u:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LC/S;->w:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, LC/S;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLC/q;LC/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/S;->u:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p1, p0, LC/S;->v:Z

    .line 30
    iput-object p2, p0, LC/S;->w:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, LC/S;->x:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LC/S;)V
    .locals 4

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lk/z;

    invoke-virtual {v0}, Lk/z;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC/S;->v:Z

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, LK/d;

    iget v1, p0, LK/d;->w:I

    if-lez v1, :cond_1

    iget-object v2, p0, LK/d;->u:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v2, v0

    check-cast v3, Lw4/a;

    invoke-interface {v3}, Lw4/a;->a()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, LK/d;->i()V

    return-void
.end method

.method public static final b(LC/S;)V
    .locals 15

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lk/z;

    iget-object v1, v0, Lk/z;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lk/z;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_4

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, LZ/t;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LZ/d;->F(LZ/t;)LC/S;

    move-result-object v12

    iget-object v12, v12, LC/S;->w:Ljava/lang/Object;

    check-cast v12, Lk/z;

    invoke-virtual {v12, v11}, Lk/z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ/s;

    if-eqz v12, :cond_0

    iput-object v12, v11, LZ/t;->J:LZ/s;

    goto :goto_2

    :cond_0
    const-string p0, "committing a node that was not updated in the current transaction"

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lk/z;->a()V

    iput-boolean v4, p0, LC/S;->v:Z

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, LK/d;

    invoke-virtual {p0}, LK/d;->i()V

    return-void
.end method

.method public static bridge synthetic o(LC/S;)V
    .locals 2

    iget-object v0, p0, LC/S;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC/S;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LT2/e;->l()V

    const/4 v1, 0x0

    iput-object v1, p0, LC/S;->w:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public c(J)Z
    .locals 6

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lm0/t;

    iget-wide v4, v4, Lm0/t;->a:J

    invoke-static {v4, v5, p1, p2}, Lm0/q;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lm0/t;

    if-eqz v3, :cond_2

    iget-boolean v1, v3, Lm0/t;->h:Z

    :cond_2
    return v1
.end method

.method public d()I
    .locals 1

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, LC/o;

    iget v0, p0, LC/o;->b:I

    iget p0, p0, LC/o;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-le v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, LF1/f;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object v1

    iget-object v2, v1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v3, Landroidx/lifecycle/o;->v:Landroidx/lifecycle/o;

    if-ne v2, v3, :cond_1

    new-instance v2, LF1/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LF1/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    iget-object v0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast v0, LA2/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, LA2/O;->a:Z

    if-nez v2, :cond_0

    new-instance v2, LF1/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LF1/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LA2/O;->a:Z

    iput-boolean v1, p0, LC/S;->v:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already attached."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, LC/S;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LC/S;->e()V

    :cond_0
    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, LF1/f;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object v0

    iget-object v1, v0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->x:Landroidx/lifecycle/o;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, LA2/O;

    iget-boolean v0, p0, LA2/O;->a:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LA2/O;->b:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LA2/O;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LA2/O;->b:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SavedStateRegistry was already restored."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, LA2/O;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LA2/O;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, p0, LA2/O;->d:Ljava/lang/Object;

    check-cast p0, Li/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li/d;

    invoke-direct {v1, p0}, Li/d;-><init>(Li/f;)V

    iget-object p0, p0, Li/f;->w:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Li/d;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Li/d;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF1/e;

    invoke-interface {p0}, LF1/e;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public h()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W5;->u:Landroid/app/Activity;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized i(I)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LC/S;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LC/S;->v:Z

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sn;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error from: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "undefined"

    new-instance v0, Lx2/u0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lx2/u0;-><init>(ILjava/lang/String;Ljava/lang/String;Lx2/u0;Landroid/os/IBinder;)V

    invoke-virtual {p0, v0}, LC/S;->p(Lx2/u0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public j(Lm3/n;)V
    .locals 2

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC/S;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LC/S;->x:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public k(Lm3/p;)V
    .locals 2

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC/S;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LC/S;->v:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LC/S;->v:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, LC/S;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/n;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LC/S;->v:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, p1}, Lm3/n;->b(Lm3/p;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ir;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    iget-boolean p0, p0, LC/S;->v:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    :cond_0
    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/X5;)V
    .locals 2

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC/S;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W5;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/W5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/W5;-><init>()V

    iput-object v1, p0, LC/S;->x:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/W5;->w:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W5;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public n(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LC/S;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LC/S;->v:Z

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string p0, "Can not cast Context to Application"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    iget-object v2, p0, LC/S;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/W5;

    if-nez v2, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/W5;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/W5;-><init>()V

    iput-object v2, p0, LC/S;->x:Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LC/S;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/W5;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/W5;->C:Z

    const/4 v4, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_4

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/W5;->a(Landroid/app/Activity;)V

    :cond_4
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/W5;->v:Landroid/app/Application;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->T0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/W5;->D:J

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/W5;->C:Z

    :cond_5
    iput-boolean v4, p0, LC/S;->v:Z

    :cond_6
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized p(Lx2/u0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->i5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/un;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/un;-><init>(ILx2/u0;)V

    iget-object p1, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ir;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    iget-object p1, p0, LC/S;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Lr;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    iget-boolean p0, p0, LC/S;->v:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LC/S;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LC/S;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC/S;->d()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "COLLAPSED"

    goto :goto_0

    :cond_1
    const-string v1, "NOT_CROSSED"

    goto :goto_0

    :cond_2
    const-string v1, "CROSSED"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, LC/o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
