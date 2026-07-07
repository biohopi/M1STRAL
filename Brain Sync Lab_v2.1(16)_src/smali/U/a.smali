.class public abstract LU/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/f;

.field public static final b:LU/f;

.field public static final c:LU/e;

.field public static final d:LU/e;

.field public static final e:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LU/f;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, LU/f;-><init>(F)V

    sput-object v0, LU/a;->a:LU/f;

    new-instance v0, LU/f;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, LU/f;-><init>(F)V

    sput-object v0, LU/a;->b:LU/f;

    new-instance v0, LU/e;

    invoke-direct {v0, v1}, LU/e;-><init>(F)V

    sput-object v0, LU/a;->c:LU/e;

    new-instance v0, LU/e;

    invoke-direct {v0, v2}, LU/e;-><init>(F)V

    sput-object v0, LU/a;->d:LU/e;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, LU/a;->e:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(LU/q;Lw4/f;)LU/q;
    .locals 1

    new-instance v0, LU/l;

    invoke-direct {v0, p1}, LU/l;-><init>(Lw4/f;)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LI/p;LU/q;)LU/q;
    .locals 3

    sget-object v0, LU/m;->v:LU/m;

    invoke-interface {p1, v0}, LU/q;->a(Lw4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, LI/p;->V(I)V

    sget-object v0, LU/n;->a:LU/n;

    new-instance v1, LB0/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LU/q;->c(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU/q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LI/p;->p(Z)V

    return-object p1
.end method

.method public static final d(LI/p;LU/q;)LU/q;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, LI/p;->U(I)V

    invoke-static {p0, p1}, LU/a;->c(LI/p;LU/q;)LU/q;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LI/p;->p(Z)V

    return-object p1
.end method
