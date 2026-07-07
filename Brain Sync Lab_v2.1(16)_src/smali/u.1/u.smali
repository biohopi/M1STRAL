.class public final Lu/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR/c;

.field public final b:LE/v;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LR/c;LE/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/u;->a:LR/c;

    iput-object p2, p0, Lu/u;->b:LE/v;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lu/u;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)Lw4/e;
    .locals 5

    iget-object v0, p0, Lu/u;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/t;

    const/4 v2, 0x1

    const v3, 0x53af4291

    if-eqz v1, :cond_1

    iget v4, v1, Lu/t;->c:I

    if-ne v4, p2, :cond_1

    iget-object v4, v1, Lu/t;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, v1, Lu/t;->d:LQ/a;

    if-nez p0, :cond_2

    new-instance p0, LF/c;

    iget-object p1, v1, Lu/t;->e:Lu/u;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2, v1}, LF/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LQ/a;

    invoke-direct {p1, v3, p0, v2}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    iput-object p1, v1, Lu/t;->d:LQ/a;

    :cond_0
    move-object p0, p1

    goto :goto_0

    :cond_1
    new-instance v1, Lu/t;

    invoke-direct {v1, p0, p2, p1, p3}, Lu/t;-><init>(Lu/u;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lu/t;->d:LQ/a;

    if-nez p1, :cond_0

    new-instance p1, LF/c;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v1}, LF/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, LQ/a;

    invoke-direct {p0, v3, p1, v2}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    iput-object p0, v1, Lu/t;->d:LQ/a;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lu/u;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/t;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lu/t;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lu/u;->b:LE/v;

    invoke-virtual {p0}, LE/v;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/i;

    iget-object v1, p0, Lt/i;->d:LC/l;

    invoke-virtual {v1, p1}, LC/l;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, p1}, Lt/i;->b(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method
