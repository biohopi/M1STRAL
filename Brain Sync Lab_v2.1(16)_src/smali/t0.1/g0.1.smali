.class public final Lt0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/D0;


# instance fields
.field public final a:LH0/z;


# direct methods
.method public constructor <init>(LH0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/g0;->a:LH0/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lt0/g0;->a:LH0/z;

    iget-object p0, p0, LH0/z;->a:LH0/t;

    invoke-interface {p0}, LH0/t;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lt0/g0;->a:LH0/z;

    iget-object v0, p0, LH0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0/E;

    if-eqz v0, :cond_0

    iget-object p0, p0, LH0/z;->a:LH0/t;

    invoke-interface {p0}, LH0/t;->e()V

    :cond_0
    return-void
.end method
