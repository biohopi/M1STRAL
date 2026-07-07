.class public abstract LF/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls/J;

.field public static final b:Ls/J;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Ls/J;

    invoke-direct {v2, v0, v1, v0, v1}, Ls/J;-><init>(FFFF)V

    sput-object v2, LF/C;->a:Ls/J;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/b;->b(FFFF)Ls/J;

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v3, Ls/J;

    invoke-direct {v3, v0, v1, v0, v1}, Ls/J;-><init>(FFFF)V

    sput-object v3, LF/C;->b:Ls/J;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/b;->b(FFFF)Ls/J;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, LF/C;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LF/C;->d:F

    sget v0, LH/f;->a:F

    return-void
.end method

.method public static a(JJLI/p;I)LF/B;
    .locals 9

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-wide p2, Lb0/r;->n:J

    :cond_0
    move-wide v3, p2

    sget-wide v7, Lb0/r;->n:J

    sget-object p2, LF/h0;->a:LI/T0;

    invoke-virtual {p4, p2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF/f0;

    invoke-static {p2}, LF/C;->b(LF/f0;)LF/B;

    move-result-object v0

    move-wide v1, p0

    move-wide v5, v7

    invoke-virtual/range {v0 .. v8}, LF/B;->a(JJJJ)LF/B;

    move-result-object p0

    return-object p0
.end method

.method public static b(LF/f0;)LF/B;
    .locals 10

    iget-object v0, p0, LF/f0;->K:LF/B;

    if-nez v0, :cond_0

    new-instance v0, LF/B;

    sget v1, LH/f;->a:F

    const/16 v1, 0x1a

    invoke-static {p0, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v2

    sget v1, LH/f;->h:I

    invoke-static {p0, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v4

    sget v1, LH/f;->c:I

    invoke-static {p0, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v6

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v6, v7}, Lb0/r;->b(FJ)J

    move-result-wide v6

    sget v1, LH/f;->e:I

    invoke-static {p0, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v8

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, LF/B;-><init>(JJJJ)V

    iput-object v0, p0, LF/f0;->K:LF/B;

    :cond_0
    return-object v0
.end method

.method public static c(LF/f0;)LF/B;
    .locals 10

    iget-object v0, p0, LF/f0;->L:LF/B;

    if-nez v0, :cond_0

    new-instance v0, LF/B;

    sget-wide v6, Lb0/r;->m:J

    sget v1, LH/l;->a:F

    const/16 v1, 0x1a

    invoke-static {p0, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v4

    const/16 v1, 0x12

    invoke-static {p0, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v8

    move-object v1, v0

    move-wide v2, v6

    invoke-direct/range {v1 .. v9}, LF/B;-><init>(JJJJ)V

    iput-object v0, p0, LF/f0;->L:LF/B;

    :cond_0
    return-object v0
.end method
