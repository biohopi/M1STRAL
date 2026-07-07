.class public final Lu/K;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final v:Lu/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/K;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Lu/K;->v:Lu/K;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR/b;

    check-cast p2, Lu/L;

    iget-object p0, p2, Lu/L;->b:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR/c;

    if-eqz p0, :cond_0

    iget-object p1, p2, Lu/L;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LR/c;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lu/L;->a:LR/k;

    invoke-virtual {p0}, LR/k;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
