.class public abstract LG/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB0/x;

    new-instance v1, LB0/v;

    invoke-direct {v1}, LB0/v;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LB0/x;-><init>(LB0/w;LB0/v;)V

    sput-object v0, LG/h;->a:LB0/x;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/t;Lw4/c;Lw4/a;LI/p;I)V
    .locals 7

    const v0, -0x6f5c694d

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v3, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_7

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_6

    :cond_7
    :goto_4
    and-int/lit8 v1, v0, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_8

    move v1, v5

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_9

    move v4, v5

    :cond_9
    or-int v0, v1, v4

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LI/l;->a:LI/U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LG/b;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lw4/c;

    invoke-static {p0, v1, p3}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    :goto_6
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v6, LC/a;

    const/4 v5, 0x2

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj4/c;II)V

    iput-object v6, p3, LI/q0;->d:Lw4/e;

    :cond_c
    return-void
.end method

.method public static final b(JLB0/K;Lw4/e;LI/p;I)V
    .locals 8

    const v0, -0x2aaf331b

    invoke-virtual {p4, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, LI/p;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LI/p;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, LF/E2;->a:LI/y;

    invoke-virtual {p4, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/K;

    invoke-virtual {v2, p2}, LB0/K;->d(LB0/K;)LB0/K;

    move-result-object v2

    sget-object v3, LF/n0;->a:LI/y;

    new-instance v4, Lb0/r;

    invoke-direct {v4, p0, p1}, Lb0/r;-><init>(J)V

    invoke-virtual {v3, v4}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v3

    invoke-virtual {v1, v2}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    filled-new-array {v3, v1}, [LI/o0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, LI/d;->b([LI/o0;Lw4/e;LI/p;I)V

    :goto_5
    invoke-virtual {p4}, LI/p;->t()LI/q0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v7, LG/s;

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LG/s;-><init>(JLB0/K;Lw4/e;II)V

    iput-object v7, p4, LI/q0;->d:Lw4/e;

    :cond_8
    return-void
.end method

.method public static final c(ILI/p;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LI/y;

    invoke-virtual {p1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {p1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
