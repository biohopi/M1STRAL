.class public abstract Lj3/o1;
.super Lj3/p1;
.source "SourceFile"


# instance fields
.field public w:Z


# direct methods
.method public constructor <init>(Lj3/s1;)V
    .locals 0

    invoke-direct {p0, p1}, Lj3/p1;-><init>(Lj3/s1;)V

    iget-object p0, p0, Lj3/p1;->v:Lj3/s1;

    iget p1, p0, Lj3/s1;->L:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj3/s1;->L:I

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 1

    iget-boolean p0, p0, Lj3/o1;->w:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lj3/o1;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj3/o1;->t()Z

    iget-object v0, p0, Lj3/p1;->v:Lj3/s1;

    iget v1, v0, Lj3/s1;->M:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lj3/s1;->M:I

    iput-boolean v2, p0, Lj3/o1;->w:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t initialize twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract t()Z
.end method
