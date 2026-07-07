.class public final synthetic LZ4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:LZ4/h;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ4/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/h;->a:LZ4/h;

    new-instance v1, LV4/o;

    const-string v2, "net.stringfingers.brainscrub.AsmrConfig"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "volume"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, LZ4/h;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [LR4/a;

    sget-object v0, LV4/g;->a:LV4/g;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 7

    sget-object p0, LZ4/h;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {p1, p0}, LX4/l;->d(LT4/d;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    if-nez v5, :cond_0

    invoke-virtual {p1, p0, v1}, LX4/l;->f(LT4/d;I)F

    move-result v2

    move v4, v0

    goto :goto_0

    :cond_0
    new-instance p0, LR4/d;

    invoke-direct {p0, v5}, LR4/d;-><init>(I)V

    throw p0

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, LX4/l;->q(LT4/d;)V

    new-instance p0, LZ4/j;

    invoke-direct {p0, v2, v4}, LZ4/j;-><init>(FI)V

    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, LZ4/h;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LZ4/j;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ4/h;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    const/4 v0, 0x0

    iget p2, p2, LZ4/j;->a:F

    invoke-virtual {p1, p0, v0, p2}, LB1/b;->f(LT4/d;IF)V

    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
