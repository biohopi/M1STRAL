.class public final Le4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le4/c;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4/c;->a:Le4/c;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Le4/c;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Le4/d;)Le4/a;
    .locals 3

    sget-object v0, Le4/c;->b:Ljava/util/Map;

    const-string v1, "dependencies"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Le4/a;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot get dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Dependencies should be added at class load time."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lp4/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Le4/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le4/b;

    iget v1, v0, Le4/b;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le4/b;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Le4/b;

    invoke-direct {v0, p0, p1}, Le4/b;-><init>(Le4/c;Lp4/c;)V

    :goto_0
    iget-object p0, v0, Le4/b;->C:Ljava/lang/Object;

    sget-object p1, Lo4/a;->u:Lo4/a;

    iget v1, v0, Le4/b;->E:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Le4/b;->B:Ljava/lang/Object;

    iget-object v3, v0, Le4/b;->A:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Le4/b;->z:Le4/d;

    iget-object v5, v0, Le4/b;->y:Ljava/util/Iterator;

    iget-object v6, v0, Le4/b;->x:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static {p0}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, LF3/u0;->J(Ljava/lang/Object;)V

    sget-object p0, Le4/c;->b:Ljava/util/Map;

    const-string v1, "dependencies"

    invoke-static {p0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lk4/y;->S(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v5, p0

    move-object v3, v1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4/d;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4/a;

    new-instance v6, LZ4/b1;

    const/4 v7, 0x6

    invoke-direct {v6, v7, p0}, LZ4/b1;-><init>(ILjava/lang/Object;)V

    move-object p0, v3

    check-cast p0, Ljava/util/Map;

    iput-object p0, v0, Le4/b;->x:Ljava/util/Map;

    iput-object v5, v0, Le4/b;->y:Ljava/util/Iterator;

    iput-object v4, v0, Le4/b;->z:Le4/d;

    iput-object p0, v0, Le4/b;->A:Ljava/util/Map;

    iput-object v1, v0, Le4/b;->B:Ljava/lang/Object;

    iput v2, v0, Le4/b;->E:I

    sget-object p0, Ln4/j;->u:Ln4/j;

    new-instance v7, LH4/X;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, LH4/X;-><init>(LZ4/b1;Ln4/d;)V

    invoke-static {p0, v7, v0}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v6, v3

    :goto_2
    const-string p0, "subscriberName"

    invoke-static {v4, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Le4/c;->a(Le4/d;)Le4/a;

    move-result-object p0

    iget-object p0, p0, Le4/a;->b:LC3/j;

    if-eqz p0, :cond_4

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Subscriber "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has not been registered."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v3
.end method
