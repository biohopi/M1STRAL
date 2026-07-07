.class public Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Li/f;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:LA2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    new-instance v0, Li/f;

    invoke-direct {v0}, Li/f;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/z;->b:Li/f;

    sget-object v0, Landroidx/lifecycle/z;->i:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    new-instance v1, LA2/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, LA2/a;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Landroidx/lifecycle/z;->h:LA2/a;

    iput-object v0, p0, Landroidx/lifecycle/z;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/z;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "setValue"

    invoke-static {}, Lh/b;->d0()Lh/b;

    move-result-object v1

    iget-object v1, v1, Lh/b;->d:Lh/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_4

    iget v0, p0, Landroidx/lifecycle/z;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/z;->e:I

    iput-object p1, p0, Landroidx/lifecycle/z;->c:Ljava/lang/Object;

    iget-boolean p1, p0, Landroidx/lifecycle/z;->f:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Landroidx/lifecycle/z;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Landroidx/lifecycle/z;->f:Z

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/z;->g:Z

    iget-object v0, p0, Landroidx/lifecycle/z;->b:Li/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li/d;

    invoke-direct {v1, v0}, Li/d;-><init>(Li/f;)V

    iget-object v0, v0, Li/f;->w:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Li/d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Li/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/z;->a(Landroidx/lifecycle/y;)V

    iget-boolean v0, p0, Landroidx/lifecycle/z;->g:Z

    if-eqz v0, :cond_2

    :cond_3
    iget-boolean v0, p0, Landroidx/lifecycle/z;->g:Z

    if-nez v0, :cond_1

    iput-boolean p1, p0, Landroidx/lifecycle/z;->f:Z

    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {p1, v0, v1}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
