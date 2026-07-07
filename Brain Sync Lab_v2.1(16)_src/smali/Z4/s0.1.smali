.class public final synthetic LZ4/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:LZ4/s0;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ4/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/s0;->a:LZ4/s0;

    new-instance v1, LV4/o;

    const-string v2, "net.stringfingers.brainscrub.CymaticConfig"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "baseFrequency"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "modulationDepth"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "volume"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "useHarmonics"

    invoke-virtual {v1, v0, v3}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "numberOfHarmonics"

    invoke-virtual {v1, v0, v3}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "harmonicMode"

    invoke-virtual {v1, v0, v3}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "integerRatio"

    invoke-virtual {v1, v0, v3}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, LZ4/s0;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 3

    const/4 p0, 0x7

    new-array p0, p0, [LR4/a;

    sget-object v0, LV4/g;->a:LV4/g;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v1, LV4/c;->a:LV4/c;

    const/4 v2, 0x3

    aput-object v1, p0, v2

    sget-object v1, LV4/i;->a:LV4/i;

    const/4 v2, 0x4

    aput-object v1, p0, v2

    sget-object v1, LV4/r;->a:LV4/r;

    const/4 v2, 0x5

    aput-object v1, p0, v2

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 13

    sget-object p0, LZ4/s0;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v9, v5

    move v10, v9

    move v6, v2

    move v7, v6

    move v8, v7

    move v12, v8

    move-object v11, v3

    move v2, v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {p1, p0}, LX4/l;->d(LT4/d;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance p0, LR4/d;

    invoke-direct {p0, v3}, LR4/d;-><init>(I)V

    throw p0

    :pswitch_0
    const/4 v3, 0x6

    invoke-virtual {p1, p0, v3}, LX4/l;->f(LT4/d;I)F

    move-result v12

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x5

    invoke-virtual {p1, p0, v3}, LX4/l;->p(LT4/d;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x4

    invoke-virtual {p1, p0, v3}, LX4/l;->h(LT4/d;I)I

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x3

    invoke-virtual {p1, p0, v3}, LX4/l;->c(LT4/d;I)Z

    move-result v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x2

    invoke-virtual {p1, p0, v3}, LX4/l;->f(LT4/d;I)F

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1, p0, v0}, LX4/l;->f(LT4/d;I)F

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1, p0, v1}, LX4/l;->f(LT4/d;I)F

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, LX4/l;->q(LT4/d;)V

    new-instance p0, LZ4/u0;

    move-object v4, p0

    invoke-direct/range {v4 .. v12}, LZ4/u0;-><init>(IFFFZILjava/lang/String;F)V

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, LZ4/s0;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZ4/u0;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ4/s0;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, LZ4/u0;->a:F

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->f(LT4/d;IF)V

    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget v1, p2, LZ4/u0;->b:F

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->f(LT4/d;IF)V

    :cond_1
    const/4 v0, 0x2

    iget v1, p2, LZ4/u0;->c:F

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->f(LT4/d;IF)V

    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v1

    iget-boolean v2, p2, LZ4/u0;->d:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    const/4 v1, 0x3

    invoke-virtual {p1, p0, v1, v2}, LB1/b;->c(LT4/d;IZ)V

    :cond_3
    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v1

    iget v2, p2, LZ4/u0;->e:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eq v2, v0, :cond_5

    :goto_2
    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2, p0}, LB1/b;->h(IILT4/d;)V

    :cond_5
    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget-object v1, p2, LZ4/u0;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "INTEGER"

    invoke-static {v1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    const/4 v0, 0x5

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->p(LT4/d;ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget p2, p2, LZ4/u0;->g:F

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    const/4 v0, 0x6

    invoke-virtual {p1, p0, v0, p2}, LB1/b;->f(LT4/d;IF)V

    :cond_9
    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
