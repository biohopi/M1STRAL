.class public final Lm3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/n;
.implements Lm3/e;
.implements Lm3/d;
.implements Lm3/b;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/util/concurrent/Executor;

.field public final w:Lm3/a;

.field public final x:Lm3/p;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lm3/a;Lm3/p;I)V
    .locals 0

    iput p4, p0, Lm3/l;->u:I

    iput-object p1, p0, Lm3/l;->v:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm3/l;->w:Lm3/a;

    iput-object p3, p0, Lm3/l;->x:Lm3/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lm3/l;->x:Lm3/p;

    invoke-virtual {p0}, Lm3/p;->m()V

    return-void
.end method

.method public final b(Lm3/p;)V
    .locals 2

    iget v0, p0, Lm3/l;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj3/c1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj3/c1;-><init>(Lm3/l;Lm3/p;B)V

    iget-object p0, p0, Lm3/l;->v:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Lj3/c1;

    invoke-direct {v0, p0, p1}, Lj3/c1;-><init>(Lm3/l;Lm3/p;)V

    iget-object p0, p0, Lm3/l;->v:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm3/l;->x:Lm3/p;

    invoke-virtual {p0, p1}, Lm3/p;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lm3/l;->x:Lm3/p;

    invoke-virtual {p0, p1}, Lm3/p;->l(Ljava/lang/Exception;)V

    return-void
.end method
