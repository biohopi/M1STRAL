.class public final LS0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LS0/k;

.field public c:LS0/l;

.field public d:Z


# virtual methods
.method public final finalize()V
    .locals 4

    iget-object v0, p0, LS0/i;->b:LS0/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LS0/k;->v:LS0/j;

    invoke-virtual {v0}, LS0/h;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LS0/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LS0/i;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, LS0/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, LS0/h;->k(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, LS0/i;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LS0/i;->c:LS0/l;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS0/h;->j(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
