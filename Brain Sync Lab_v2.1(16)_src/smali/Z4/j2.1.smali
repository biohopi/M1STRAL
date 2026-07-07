.class public final synthetic LZ4/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:LZ4/j2;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ4/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/j2;->a:LZ4/j2;

    new-instance v1, LV4/o;

    const-string v2, "net.stringfingers.brainscrub.NoiseConfig"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "noiseType"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "volume"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, LZ4/j2;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [LR4/a;

    sget-object v0, LV4/r;->a:LV4/r;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, LV4/g;->a:LV4/g;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 8

    sget-object p0, LZ4/j2;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v0

    move v5, v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {p1, p0}, LX4/l;->d(LT4/d;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    if-ne v6, v0, :cond_0

    invoke-virtual {p1, p0, v0}, LX4/l;->f(LT4/d;I)F

    move-result v3

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, LR4/d;

    invoke-direct {p0, v6}, LR4/d;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v1}, LX4/l;->p(LT4/d;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX4/l;->q(LT4/d;)V

    new-instance p0, LZ4/l2;

    invoke-direct {p0, v3, v5, v2}, LZ4/l2;-><init>(FILjava/lang/String;)V

    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, LZ4/j2;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LZ4/l2;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ4/j2;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, LZ4/l2;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->p(LT4/d;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget p2, p2, LZ4/l2;->b:F

    invoke-virtual {p1, p0, v0, p2}, LB1/b;->f(LT4/d;IF)V

    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
