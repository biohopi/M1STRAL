.class public final LV4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/a;


# static fields
.field public static final a:LV4/e;

.field public static final b:LV4/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LV4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV4/e;->a:LV4/e;

    new-instance v0, LV4/p;

    sget-object v1, LT4/b;->k:LT4/b;

    const-string v2, "kotlin.Double"

    invoke-direct {v0, v2, v1}, LV4/p;-><init>(Ljava/lang/String;LT4/c;)V

    sput-object v0, LV4/e;->b:LV4/p;

    return-void
.end method


# virtual methods
.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p1, LX4/l;->c:LA2/u;

    invoke-virtual {p0}, LA2/u;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, LX4/l;->a:LW4/b;

    iget-object p1, p1, LW4/b;->a:LW4/d;

    iget-boolean p1, p1, LW4/d;->k:Z

    if-nez p1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, LX4/j;->l(LA2/u;Ljava/lang/Number;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse type \'double\' for input \'"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, LV4/e;->b:LV4/p;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-boolean p0, p1, LB1/b;->a:Z

    iget-object p2, p1, LB1/b;->c:Ljava/lang/Object;

    check-cast p2, LE3/h;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LB1/b;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, LE3/h;->v:Ljava/lang/Object;

    check-cast p0, LB2/h;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LB2/h;->j(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p1, LB1/b;->g:Ljava/lang/Object;

    check-cast p0, LW4/d;

    iget-boolean p0, p0, LW4/d;->k:Z

    if-nez p0, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, p2, LE3/h;->v:Ljava/lang/Object;

    check-cast p1, LB2/h;

    invoke-virtual {p1}, LB2/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LX4/j;->a(Ljava/lang/Number;Ljava/lang/String;)LX4/f;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method
