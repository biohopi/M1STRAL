.class public final LQ/d;
.super LN/c;
.source "SourceFile"

# interfaces
.implements LI/l0;


# static fields
.field public static final x:LQ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQ/d;

    sget-object v1, LN/n;->e:LN/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/c;-><init>(LN/n;I)V

    sput-object v0, LQ/d;->x:LQ/d;

    return-void
.end method


# virtual methods
.method public final a()LN/e;
    .locals 1

    new-instance v0, LQ/c;

    invoke-direct {v0, p0}, LN/e;-><init>(LN/c;)V

    iput-object p0, v0, LQ/c;->A:LQ/d;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LI/n0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LI/n0;

    invoke-super {p0, p1}, LN/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LI/V0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LI/V0;

    invoke-super {p0, p1}, Lk4/f;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LI/n0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LI/n0;

    invoke-super {p0, p1}, LN/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/V0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LI/n0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LI/n0;

    check-cast p2, LI/V0;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/V0;

    return-object p0
.end method

.method public final k()LL/c;
    .locals 1

    new-instance v0, LQ/c;

    invoke-direct {v0, p0}, LN/e;-><init>(LN/c;)V

    iput-object p0, v0, LQ/c;->A:LQ/d;

    return-object v0
.end method
