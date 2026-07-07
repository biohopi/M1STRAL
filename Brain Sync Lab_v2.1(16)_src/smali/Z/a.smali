.class public final LZ/a;
.super LU/p;
.source "SourceFile"

# interfaces
.implements LZ/c;


# instance fields
.field public H:Lw4/c;

.field public I:LZ/s;


# virtual methods
.method public final o(LZ/s;)V
    .locals 1

    iget-object v0, p0, LZ/a;->I:LZ/s;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LZ/a;->I:LZ/s;

    iget-object p0, p0, LZ/a;->H:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
