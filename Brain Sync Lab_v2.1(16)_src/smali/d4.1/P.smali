.class public final Ld4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/M;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lr3/f;

.field public final b:LW3/e;

.field public final c:Lg4/m;

.field public final d:Ld4/l;

.field public final e:Ln4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Ld4/P;->f:D

    return-void
.end method

.method public constructor <init>(Lr3/f;LW3/e;Lg4/m;Ld4/l;Ln4/i;)V
    .locals 1

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallations"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionSettings"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGDTLogger"

    invoke-static {p4, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p5, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/P;->a:Lr3/f;

    iput-object p2, p0, Ld4/P;->b:LW3/e;

    iput-object p3, p0, Ld4/P;->c:Lg4/m;

    iput-object p4, p0, Ld4/P;->d:Ld4/l;

    iput-object p5, p0, Ld4/P;->e:Ln4/i;

    return-void
.end method

.method public static final a(Ld4/P;Lp4/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ld4/O;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld4/O;

    iget v1, v0, Ld4/O;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4/O;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4/O;

    invoke-direct {v0, p0, p1}, Ld4/O;-><init>(Ld4/P;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Ld4/O;->x:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Ld4/O;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object p0, p0, Ld4/P;->c:Lg4/m;

    const-string v5, "FirebaseSessions"

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    sget-object p1, Le4/c;->a:Le4/c;

    iput v3, v0, Ld4/O;->z:I

    invoke-virtual {p1, v0}, Le4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC3/j;

    iget-object v2, v2, LC3/j;->a:LC3/v;

    invoke-virtual {v2}, LC3/v;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    iput v4, v0, Ld4/O;->z:I

    invoke-virtual {p0, v0}, Lg4/m;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    iget-object p1, p0, Lg4/m;->a:Lg4/t;

    invoke-interface {p1}, Lg4/t;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lg4/m;->b:Lg4/t;

    invoke-interface {p1}, Lg4/t;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    if-nez v3, :cond_a

    const-string p0, "Sessions SDK disabled through settings API. Events will not be sent."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lg4/m;->a()D

    move-result-wide p0

    sget-wide v0, Ld4/P;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_b
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_c
    :goto_5
    const-string p0, "Sessions SDK disabled through data collection. Events will not be sent."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    return-object v1
.end method
