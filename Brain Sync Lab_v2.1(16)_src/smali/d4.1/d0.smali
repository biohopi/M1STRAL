.class public final synthetic Ld4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:Ld4/d0;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld4/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/d0;->a:Ld4/d0;

    new-instance v1, LV4/o;

    const-string v2, "com.google.firebase.sessions.Time"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "us"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "seconds"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, Ld4/d0;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [LR4/a;

    sget-object v0, LV4/k;->a:LV4/k;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Ld4/d0;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move-wide v6, v2

    move-wide v8, v6

    move-wide v10, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p1, p0}, LX4/l;->d(LT4/d;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, LX4/l;->j(LT4/d;I)J

    move-result-wide v10

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, LR4/d;

    invoke-direct {p0, v3}, LR4/d;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v0}, LX4/l;->j(LT4/d;I)J

    move-result-wide v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v1}, LX4/l;->j(LT4/d;I)J

    move-result-wide v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LX4/l;->q(LT4/d;)V

    new-instance p0, Ld4/f0;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Ld4/f0;-><init>(IJJJ)V

    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, Ld4/d0;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ld4/f0;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ld4/d0;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Ld4/f0;->a:J

    invoke-virtual {p1, p0, v0, v1, v2}, LB1/b;->j(LT4/d;IJ)V

    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    const/16 v3, 0x3e8

    iget-wide v4, p2, Ld4/f0;->b:J

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v6, v3

    mul-long/2addr v6, v1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v4, v5}, LB1/b;->j(LT4/d;IJ)V

    :cond_1
    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget-wide v4, p2, Ld4/f0;->c:J

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v6, v3

    div-long/2addr v1, v6

    cmp-long p2, v4, v1

    if-eqz p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2, v4, v5}, LB1/b;->j(LT4/d;IJ)V

    :cond_3
    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
