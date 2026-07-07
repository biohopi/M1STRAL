.class public final Lj1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw4/e;

.field public final b:Lk1/h;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lj4/m;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lw4/e;Lk1/h;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPreferencesName"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keysToMigrate"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldRunMigration"

    invoke-static {p4, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC/c0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1, p2}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lj1/c;->a:Lw4/e;

    iput-object p5, p0, Lj1/c;->b:Lk1/h;

    iput-object p1, p0, Lj1/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lj1/c;->d:Ljava/lang/String;

    invoke-static {v0}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, Lj1/c;->e:Lj4/m;

    sget-object p1, Lj1/d;->a:Ljava/util/LinkedHashSet;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/LinkedHashSet;

    check-cast p3, Ljava/util/Collection;

    invoke-direct {p1, p3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p3, p1}, Lk4/m;->A0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    :goto_0
    iput-object p1, p0, Lj1/c;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lj1/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj1/b;

    iget v1, v0, Lj1/b;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1/b;

    invoke-direct {v0, p0, p2}, Lj1/b;-><init>(Lj1/c;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lj1/b;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lj1/b;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj1/b;->x:Lj1/c;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iput-object p0, v0, Lj1/b;->x:Lj1/c;

    iput v3, v0, Lj1/b;->A:I

    iget-object p2, p0, Lj1/c;->a:Lw4/e;

    invoke-interface {p2, p1, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p1, p0, Lj1/c;->f:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lj1/c;->e:Lj4/m;

    const/4 p2, 0x0

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    const-string p1, "sharedPrefs.all"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move v3, p2

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
