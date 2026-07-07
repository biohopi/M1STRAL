.class public final synthetic LZ4/B2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:LZ4/B2;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ4/B2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/B2;->a:LZ4/B2;

    new-instance v1, LV4/o;

    const-string v2, "net.stringfingers.brainscrub.PureStrobeConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "pulseFreq"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "isScreenEnabled"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "isLedEnabled"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "strobeBrightness"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, LZ4/B2;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 3

    const/4 p0, 0x4

    new-array p0, p0, [LR4/a;

    sget-object v0, LV4/g;->a:LV4/g;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v1, LV4/c;->a:LV4/c;

    const/4 v2, 0x1

    aput-object v1, p0, v2

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 10

    sget-object p0, LZ4/B2;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v1

    move v7, v6

    move v8, v7

    move v4, v2

    move v5, v4

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {p1, p0}, LX4/l;->d(LT4/d;)I

    move-result v3

    const/4 v9, -0x1

    if-eq v3, v9, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v9, 0x2

    if-eq v3, v9, :cond_1

    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    invoke-virtual {p1, p0, v5}, LX4/l;->f(LT4/d;I)F

    move-result v5

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, LR4/d;

    invoke-direct {p0, v3}, LR4/d;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v9}, LX4/l;->c(LT4/d;I)Z

    move-result v8

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v0}, LX4/l;->c(LT4/d;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0, v1}, LX4/l;->f(LT4/d;I)F

    move-result v4

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, LX4/l;->q(LT4/d;)V

    new-instance p0, LZ4/D2;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LZ4/D2;-><init>(FFIZZ)V

    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, LZ4/B2;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LZ4/D2;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ4/B2;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, LZ4/D2;->a:F

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->f(LT4/d;IF)V

    const/4 v0, 0x1

    iget-boolean v1, p2, LZ4/D2;->b:Z

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->c(LT4/d;IZ)V

    const/4 v0, 0x2

    iget-boolean v1, p2, LZ4/D2;->c:Z

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->c(LT4/d;IZ)V

    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget p2, p2, LZ4/D2;->d:F

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0, p2}, LB1/b;->f(LT4/d;IF)V

    :cond_1
    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
