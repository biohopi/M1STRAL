.class public final LY1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public final u:LZ1/j;

.field public final v:Landroid/content/Context;

.field public final w:LX1/i;

.field public final x:Landroidx/work/ListenableWorker;

.field public final y:LY1/o;

.field public final z:Lc3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LY1/m;->A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX1/i;Landroidx/work/ListenableWorker;LY1/o;Lc3/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY1/m;->u:LZ1/j;

    iput-object p1, p0, LY1/m;->v:Landroid/content/Context;

    iput-object p2, p0, LY1/m;->w:LX1/i;

    iput-object p3, p0, LY1/m;->x:Landroidx/work/ListenableWorker;

    iput-object p4, p0, LY1/m;->y:LY1/o;

    iput-object p5, p0, LY1/m;->z:Lc3/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LY1/m;->w:LX1/i;

    iget-boolean v0, v0, LX1/i;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, LZ0/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LZ1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LY1/m;->z:Lc3/e;

    iget-object v2, v1, Lc3/e;->x:Ljava/lang/Object;

    check-cast v2, LS2/j;

    new-instance v3, LY1/l;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, LY1/l;-><init>(LY1/m;LZ1/j;I)V

    invoke-virtual {v2, v3}, LS2/j;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LY1/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, LY1/l;-><init>(LY1/m;LZ1/j;I)V

    iget-object p0, v1, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, LS2/j;

    invoke-virtual {v0, v2, p0}, LZ1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, LY1/m;->u:LZ1/j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ1/j;->j(Ljava/lang/Object;)Z

    return-void
.end method
