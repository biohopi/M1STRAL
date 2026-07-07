.class public final LH4/j0;
.super LH4/E;
.source "SourceFile"


# instance fields
.field public final y:Ln4/d;


# direct methods
.method public constructor <init>(Ln4/i;Lw4/e;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, LH4/E;-><init>(Ln4/i;ZI)V

    invoke-static {p0, p0, p2}, Lr3/b;->B(Ln4/d;Ln4/d;Lw4/e;)Ln4/d;

    move-result-object p1

    iput-object p1, p0, LH4/j0;->y:Ln4/d;

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 2

    iget-object v0, p0, LH4/j0;->y:Ln4/d;

    :try_start_0
    invoke-static {v0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object v0

    sget-object v1, Lj4/o;->a:Lj4/o;

    invoke-static {v1, v0}, LM4/a;->j(Ljava/lang/Object;Ln4/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object v1

    invoke-virtual {p0, v1}, LH4/a;->m(Ljava/lang/Object;)V

    throw v0
.end method
