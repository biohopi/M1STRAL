.class public final Lm3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/e;
.implements Lm3/d;
.implements Lm3/b;


# instance fields
.field public A:Ljava/lang/Exception;

.field public B:Z

.field public final u:Ljava/lang/Object;

.field public final v:I

.field public final w:Lm3/p;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILm3/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm3/k;->u:Ljava/lang/Object;

    iput p1, p0, Lm3/k;->v:I

    iput-object p2, p0, Lm3/k;->w:Lm3/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lm3/k;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lm3/k;->z:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lm3/k;->z:I

    iput-boolean v2, p0, Lm3/k;->B:Z

    invoke-virtual {p0}, Lm3/k;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lm3/k;->x:I

    iget v1, p0, Lm3/k;->y:I

    add-int/2addr v0, v1

    iget v1, p0, Lm3/k;->z:I

    add-int/2addr v0, v1

    iget v1, p0, Lm3/k;->v:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lm3/k;->A:Ljava/lang/Exception;

    iget-object v2, p0, Lm3/k;->w:Lm3/p;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget v3, p0, Lm3/k;->y:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " out of "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " underlying tasks failed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lm3/k;->A:Ljava/lang/Exception;

    invoke-direct {v0, v1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lm3/p;->l(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lm3/k;->B:Z

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lm3/p;->m()V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lm3/p;->j(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lm3/k;->u:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lm3/k;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm3/k;->x:I

    invoke-virtual {p0}, Lm3/k;->b()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lm3/k;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lm3/k;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm3/k;->y:I

    iput-object p1, p0, Lm3/k;->A:Ljava/lang/Exception;

    invoke-virtual {p0}, Lm3/k;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
