.class public final LZ/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH4/d0;

.field public final b:LZ/e;

.field public final c:Lk/C;

.field public final d:Lk/C;

.field public final e:Lk/C;

.field public final f:Lk/C;


# direct methods
.method public constructor <init>(LH4/d0;LZ/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/f;->a:LH4/d0;

    iput-object p2, p0, LZ/f;->b:LZ/e;

    sget p1, Lk/G;->a:I

    new-instance p1, Lk/C;

    invoke-direct {p1}, Lk/C;-><init>()V

    iput-object p1, p0, LZ/f;->c:Lk/C;

    new-instance p1, Lk/C;

    invoke-direct {p1}, Lk/C;-><init>()V

    iput-object p1, p0, LZ/f;->d:Lk/C;

    new-instance p1, Lk/C;

    invoke-direct {p1}, Lk/C;-><init>()V

    iput-object p1, p0, LZ/f;->e:Lk/C;

    new-instance p1, Lk/C;

    invoke-direct {p1}, Lk/C;-><init>()V

    iput-object p1, p0, LZ/f;->f:Lk/C;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LZ/f;->c:Lk/C;

    invoke-virtual {v0}, Lk/C;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ/f;->e:Lk/C;

    invoke-virtual {v0}, Lk/C;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ/f;->d:Lk/C;

    invoke-virtual {p0}, Lk/C;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final b(Lk/C;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p1, p2}, Lk/C;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ/f;->c:Lk/C;

    iget p1, p1, Lk/C;->d:I

    iget-object p2, p0, LZ/f;->d:Lk/C;

    iget p2, p2, Lk/C;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, LZ/f;->e:Lk/C;

    iget p2, p2, Lk/C;->d:I

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, LZ/e;

    const-class v3, LZ/f;

    const-string v4, "invalidateNodes"

    const/4 v1, 0x0

    const-string v5, "invalidateNodes()V"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, LZ/f;->a:LH4/d0;

    invoke-virtual {p0, p1}, LH4/d0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
