.class public abstract LL4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ln4/d;

.field public static final b:LA2/K;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ln4/d;

    sput-object v0, LL4/c;->a:[Ln4/d;

    new-instance v0, LA2/K;

    const-string v1, "NULL"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LL4/c;->b:LA2/K;

    return-void
.end method

.method public static final a(Ln4/i;Ljava/lang/Object;Ljava/lang/Object;Lw4/e;Ln4/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LM4/a;->n(Ln4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, LL4/y;

    invoke-direct {v0, p4, p0}, LL4/y;-><init>(Ln4/d;Ln4/i;)V

    instance-of v1, p3, Lp4/a;

    if-nez v1, :cond_0

    invoke-static {p3, p1, v0}, Lr3/b;->Z(Lw4/e;Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lx4/y;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    sget-object p0, Lo4/a;->u:Lo4/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    throw p1
.end method
