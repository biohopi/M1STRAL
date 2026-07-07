.class public final Lo4/b;
.super Lp4/g;
.source "SourceFile"


# instance fields
.field public v:I

.field public final synthetic w:Lw4/e;

.field public final synthetic x:Ln4/d;


# direct methods
.method public constructor <init>(Ln4/d;Ln4/d;Lw4/e;)V
    .locals 0

    iput-object p3, p0, Lo4/b;->w:Lw4/e;

    iput-object p2, p0, Lo4/b;->x:Ln4/d;

    invoke-direct {p0, p1}, Lp4/g;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo4/b;->v:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lo4/b;->v:I

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v2, p0, Lo4/b;->v:I

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lo4/b;->w:Lw4/e;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lx4/y;->d(ILjava/lang/Object;)V

    iget-object v0, p0, Lo4/b;->x:Ln4/d;

    invoke-interface {p1, v0, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
