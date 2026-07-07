.class public final LI3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/b;
.implements Lf3/H;
.implements Lh2/b;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LI3/c;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lz3/b;->b:Lz3/b;

    .line 4
    invoke-virtual {v0, p1}, Lz3/b;->e(Landroid/content/Context;)LF3/D0;

    move-result-object v0

    check-cast v0, LF3/a0;

    iget-object v0, v0, LF3/a0;->a:Ljava/lang/String;

    iput-object v0, p0, LI3/c;->v:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, LI3/c;->w:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    .line 9
    invoke-static {v0}, LC3/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 12
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 13
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LI3/c;->d(Ljava/io/File;)V

    iput-object v1, p0, LI3/c;->x:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LI3/c;->d(Ljava/io/File;)V

    iput-object p1, p0, LI3/c;->y:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LI3/c;->d(Ljava/io/File;)V

    iput-object p1, p0, LI3/c;->z:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LI3/c;->d(Ljava/io/File;)V

    iput-object p1, p0, LI3/c;->A:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, LI3/c;->d(Ljava/io/File;)V

    iput-object p1, p0, LI3/c;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li4/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, LI3/c;->u:I

    iput-object p1, p0, LI3/c;->v:Ljava/lang/Object;

    iput-object p2, p0, LI3/c;->w:Ljava/lang/Object;

    iput-object p3, p0, LI3/c;->x:Ljava/lang/Object;

    iput-object p4, p0, LI3/c;->y:Ljava/lang/Object;

    iput-object p5, p0, LI3/c;->z:Ljava/lang/Object;

    iput-object p6, p0, LI3/c;->A:Ljava/lang/Object;

    iput-object p7, p0, LI3/c;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LI3/c;LD3/d;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LI3/c;->u:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, LC1/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC1/l;-><init>(LI3/c;Z)V

    iput-object v0, p0, LI3/c;->y:Ljava/lang/Object;

    .line 20
    new-instance v0, LC1/l;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LC1/l;-><init>(LI3/c;Z)V

    iput-object v0, p0, LI3/c;->z:Ljava/lang/Object;

    .line 21
    new-instance v0, LB2/h;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LB2/h;-><init>(IB)V

    iput-object v0, p0, LI3/c;->A:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, LI3/c;->B:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, LI3/c;->v:Ljava/lang/Object;

    .line 24
    new-instance p1, LE3/g;

    invoke-direct {p1, p2}, LE3/g;-><init>(LI3/c;)V

    iput-object p1, p0, LI3/c;->w:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, LI3/c;->x:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized d(Ljava/io/File;)V
    .locals 6

    const-string v0, "Could not create Crashlytics-specific directory: "

    const-string v1, "Unexpected non-directory file: "

    const-class v2, LI3/c;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; deleting file and creating new directory."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FirebaseCrashlytics"

    const/4 v5, 0x3

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static e(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, LI3/c;->e(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static f([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LI3/c;->h()Lf3/b;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LI3/c;->w:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, LI3/c;->e(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Deleted previous Crashlytics file system: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, LI3/c;->y:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LI3/c;->z:Ljava/lang/Object;

    check-cast p0, LC1/l;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/d;

    invoke-virtual {v0, p1}, LE3/d;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/d;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LE/t;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LE/t;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LC1/l;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast p0, LI3/c;

    iget-object p0, p0, LI3/c;->x:Ljava/lang/Object;

    check-cast p0, LD3/d;

    iget-object p0, p0, LD3/d;->b:LD3/c;

    invoke-virtual {p0, p1}, LD3/c;->a(Ljava/lang/Runnable;)Lm3/p;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LI3/c;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI3/c;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LI3/c;->w:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg2/f;

    iget-object v0, p0, LI3/c;->x:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lm2/d;

    iget-object v0, p0, LI3/c;->y:Ljava/lang/Object;

    check-cast v0, Lc3/e;

    invoke-virtual {v0}, Lc3/e;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll2/c;

    iget-object v0, p0, LI3/c;->z:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LI3/c;->A:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ln2/c;

    new-instance v8, Lm1/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ll4/c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LI3/c;->B:Ljava/lang/Object;

    check-cast p0, Li4/a;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lm2/c;

    new-instance p0, Ll2/j;

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Ll2/j;-><init>(Landroid/content/Context;Lg2/f;Lm2/d;Ll2/c;Ljava/util/concurrent/Executor;Ln2/c;Lo2/a;Lo2/a;Lm2/c;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, LI3/c;->v:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lg4/m;

    iget-object v0, p0, LI3/c;->w:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld4/Q;

    iget-object v0, p0, LI3/c;->x:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld4/M;

    iget-object v0, p0, LI3/c;->y:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld4/g0;

    iget-object v0, p0, LI3/c;->z:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lh1/h;

    iget-object v0, p0, LI3/c;->A:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld4/A;

    iget-object p0, p0, LI3/c;->B:Ljava/lang/Object;

    check-cast p0, Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ln4/i;

    new-instance p0, Ld4/c0;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Ld4/c0;-><init>(Lg4/m;Ld4/Q;Ld4/M;Ld4/g0;Lh1/h;Ld4/A;Ln4/i;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public h()Lf3/b;
    .locals 11

    iget-object v0, p0, LI3/c;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LI3/c;->w:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/a;

    sget-object v3, Lf3/t;->a:Landroid/os/Handler;

    invoke-static {v3}, Lf3/u;->c(Ljava/lang/Object;)V

    sget-object v4, Lf3/t;->b:Lf3/s;

    invoke-static {v4}, Lf3/u;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LI3/c;->x:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lf3/d;

    iget-object v0, p0, LI3/c;->y:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lf3/i;

    iget-object v0, p0, LI3/c;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->y()LA/z;

    move-result-object v7

    iget-object v0, p0, LI3/c;->A:Ljava/lang/Object;

    check-cast v0, LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->A()LZ4/E0;

    move-result-object v8

    iget-object p0, p0, LI3/c;->B:Ljava/lang/Object;

    check-cast p0, Lf3/G;

    invoke-virtual {p0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lf3/K;

    new-instance p0, Lf3/b;

    const/4 v10, 0x5

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lf3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method
