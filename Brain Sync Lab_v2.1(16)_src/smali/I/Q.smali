.class public final LI/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/y0;


# instance fields
.field public final u:Lw4/e;

.field public final v:LM4/c;

.field public w:LH4/E;


# direct methods
.method public constructor <init>(Ln4/i;Lw4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI/Q;->u:Lw4/e;

    invoke-static {p1}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object p1

    iput-object p1, p0, LI/Q;->v:LM4/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LI/Q;->w:LH4/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, LH4/i0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x3

    iget-object v2, p0, LI/Q;->u:Lw4/e;

    iget-object v3, p0, LI/Q;->v:LM4/c;

    invoke-static {v3, v1, v1, v2, v0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object v0

    iput-object v0, p0, LI/Q;->w:LH4/E;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LI/Q;->w:LH4/E;

    if-eqz v0, :cond_0

    new-instance v1, LI/T;

    invoke-direct {v1}, LI/T;-><init>()V

    invoke-virtual {v0, v1}, LH4/i0;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LI/Q;->w:LH4/E;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LI/Q;->w:LH4/E;

    if-eqz v0, :cond_0

    new-instance v1, LI/T;

    invoke-direct {v1}, LI/T;-><init>()V

    invoke-virtual {v0, v1}, LH4/i0;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LI/Q;->w:LH4/E;

    return-void
.end method
