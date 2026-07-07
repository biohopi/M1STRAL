.class public final synthetic LZ4/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:LZ4/P0;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ4/P0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/P0;->a:LZ4/P0;

    new-instance v1, LV4/o;

    const-string v2, "net.stringfingers.brainscrub.FractalConfig"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "complexity"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "depth"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "volume"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "panSpeed"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "morphSpeed"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "melodyVolume"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "reverbDecay"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, LZ4/P0;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 2

    const/4 p0, 0x7

    new-array p0, p0, [LR4/a;

    sget-object v0, LV4/g;->a:LV4/g;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    const/4 v1, 0x5

    aput-object v0, p0, v1

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 12

    sget-object p0, LZ4/P0;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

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

    move-result v11

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x5

    invoke-virtual {p1, p0, v3}, LX4/l;->f(LT4/d;I)F

    move-result v10

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x4

    invoke-virtual {p1, p0, v3}, LX4/l;->f(LT4/d;I)F

    move-result v9

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x3

    invoke-virtual {p1, p0, v3}, LX4/l;->f(LT4/d;I)F

    move-result v8

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x2

    invoke-virtual {p1, p0, v3}, LX4/l;->f(LT4/d;I)F

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1, p0, v0}, LX4/l;->f(LT4/d;I)F

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1, p0, v1}, LX4/l;->f(LT4/d;I)F

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_7
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, LX4/l;->q(LT4/d;)V

    new-instance p0, LZ4/R0;

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, LZ4/R0;-><init>(IFFFFFFF)V

    return-object p0

    nop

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

    sget-object p0, LZ4/P0;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LZ4/R0;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ4/P0;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, LZ4/R0;->a:F

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->f(LT4/d;IF)V

    const/4 v0, 0x1

    iget v1, p2, LZ4/R0;->b:F

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->f(LT4/d;IF)V

    const/4 v0, 0x2

    iget v1, p2, LZ4/R0;->c:F

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->f(LT4/d;IF)V

    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget v2, p2, LZ4/R0;->d:F

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0, v2}, LB1/b;->f(LT4/d;IF)V

    :cond_1
    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget v2, p2, LZ4/R0;->e:F

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0, v2}, LB1/b;->f(LT4/d;IF)V

    :cond_3
    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget v1, p2, LZ4/R0;->f:F

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const/4 v0, 0x5

    invoke-virtual {p1, p0, v0, v1}, LB1/b;->f(LT4/d;IF)V

    :cond_5
    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget p2, p2, LZ4/R0;->g:F

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const v0, 0x3f733333    # 0.95f

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    const/4 v0, 0x6

    invoke-virtual {p1, p0, v0, p2}, LB1/b;->f(LT4/d;IF)V

    :cond_7
    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
