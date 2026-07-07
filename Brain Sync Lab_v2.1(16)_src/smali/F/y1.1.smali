.class public abstract LF/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/T0;

.field public static final b:LI/y;

.field public static final c:LF/z1;

.field public static final d:LF/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LF/g0;->D:LF/g0;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, LF/y1;->a:LI/T0;

    sget-object v0, LF/g0;->C:LF/g0;

    sget-object v1, LI/U;->z:LI/U;

    new-instance v2, LI/y;

    invoke-direct {v2, v1, v0}, LI/y;-><init>(LI/K0;Lw4/a;)V

    sput-object v2, LF/y1;->b:LI/y;

    new-instance v0, LF/z1;

    sget-wide v1, Lb0/r;->n:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, LF/z1;-><init>(ZFJ)V

    sput-object v0, LF/y1;->c:LF/z1;

    new-instance v0, LF/z1;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LF/z1;-><init>(ZFJ)V

    sput-object v0, LF/y1;->d:LF/z1;

    return-void
.end method

.method public static final a(ZFLI/p;II)Lo/X;
    .locals 5

    const/4 v0, 0x1

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    move p0, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p4, :cond_1

    move p1, v1

    :cond_1
    sget-wide v2, Lb0/r;->n:J

    const p4, -0x4c54e819

    invoke-virtual {p2, p4}, LI/p;->U(I)V

    sget-object p4, LF/y1;->a:LI/T0;

    invoke-virtual {p2, p4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v4, 0x0

    if-eqz p4, :cond_a

    sget-object p4, LE/w;->a:Ln/n0;

    new-instance p4, Lb0/r;

    invoke-direct {p4, v2, v3}, Lb0/r;-><init>(J)V

    invoke-static {p4, p2}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object p4

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_2

    invoke-virtual {p2, p0}, LI/p;->g(Z)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    if-ne v1, v2, :cond_4

    :cond_3
    move v1, v0

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_0
    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_5

    invoke-virtual {p2, p1}, LI/p;->c(F)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    move v0, v4

    :cond_7
    :goto_1
    or-int p3, v1, v0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_8

    sget-object p3, LI/l;->a:LI/U;

    if-ne v0, p3, :cond_9

    :cond_8
    new-instance v0, LE/f;

    invoke-direct {v0, p0, p1, p4}, LE/f;-><init>(ZFLI/a0;)V

    invoke-virtual {p2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LE/f;

    goto :goto_3

    :cond_a
    invoke-static {p1, v1}, LN0/e;->a(FF)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {v2, v3, v2, v3}, Lb0/r;->c(JJ)Z

    move-result p3

    if-eqz p3, :cond_c

    if-eqz p0, :cond_b

    sget-object p0, LF/y1;->c:LF/z1;

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_b
    sget-object p0, LF/y1;->d:LF/z1;

    goto :goto_2

    :cond_c
    new-instance p3, LF/z1;

    invoke-direct {p3, p0, p1, v2, v3}, LF/z1;-><init>(ZFJ)V

    move-object p0, p3

    goto :goto_2

    :goto_3
    invoke-virtual {p2, v4}, LI/p;->p(Z)V

    return-object v0
.end method
