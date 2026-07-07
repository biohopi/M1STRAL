.class public abstract LA1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/f;->a:Landroid/adservices/topics/TopicsManager;

    return-void
.end method

.method public static c(LA1/f;LA1/a;Ln4/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA1/f;",
            "LA1/a;",
            "Ln4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LA1/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LA1/e;

    iget v1, v0, LA1/e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LA1/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, LA1/e;

    invoke-direct {v0, p0, p2}, LA1/e;-><init>(LA1/f;Ln4/d;)V

    :goto_0
    iget-object p2, v0, LA1/e;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LA1/e;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LA1/e;->x:LA1/f;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA1/f;->a(LA1/a;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    iput-object p0, v0, LA1/e;->x:LA1/f;

    iput v3, v0, LA1/e;->A:I

    new-instance p2, LH4/h;

    invoke-static {v0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object v0

    invoke-direct {p2, v3, v0}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {p2}, LH4/h;->t()V

    iget-object v0, p0, LA1/f;->a:Landroid/adservices/topics/TopicsManager;

    new-instance v2, Lh/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lh/a;-><init>(I)V

    new-instance v3, LZ0/c;

    invoke-direct {v3, p2}, LZ0/c;-><init>(LH4/h;)V

    invoke-static {v0, p1, v2, v3}, LA/t;->x(Landroid/adservices/topics/TopicsManager;Landroid/adservices/topics/GetTopicsRequest;Lh/a;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p2}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, LA/t;->j(Ljava/lang/Object;)Landroid/adservices/topics/GetTopicsResponse;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "response"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LA/t;->v(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LA/t;->k(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object p2

    new-instance v6, LA1/c;

    invoke-static {p2}, LA/t;->e(Landroid/adservices/topics/Topic;)J

    move-result-wide v2

    invoke-static {p2}, LA/t;->B(Landroid/adservices/topics/Topic;)J

    move-result-wide v4

    invoke-static {p2}, LA/t;->a(Landroid/adservices/topics/Topic;)I

    move-result v1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LA1/c;-><init>(IJJ)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, LA1/b;

    invoke-direct {p1, p0}, LA1/b;-><init>(Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public a(LA1/a;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 0

    const-string p0, "request"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LA/t;->f()Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p0

    invoke-static {p0}, LA/t;->g(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    move-result-object p0

    invoke-static {p0}, LA/t;->i(Landroid/adservices/topics/GetTopicsRequest$Builder;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    const-string p1, "Builder()\n            .s\u2026ame)\n            .build()"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(LA1/a;Ln4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA1/a;",
            "Ln4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LA1/f;->c(LA1/f;LA1/a;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
