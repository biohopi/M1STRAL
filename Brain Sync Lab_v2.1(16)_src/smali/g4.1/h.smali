.class public final synthetic Lg4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:Lg4/h;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg4/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg4/h;->a:Lg4/h;

    new-instance v1, LV4/o;

    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "sessionsEnabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "sessionSamplingRate"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "sessionTimeoutSeconds"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "cacheDurationSeconds"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "cacheUpdatedTimeSeconds"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, Lg4/h;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 6

    sget-object p0, LV4/c;->a:LV4/c;

    invoke-static {p0}, Lr3/b;->H(LR4/a;)LR4/a;

    move-result-object p0

    sget-object v0, LV4/e;->a:LV4/e;

    invoke-static {v0}, Lr3/b;->H(LR4/a;)LR4/a;

    move-result-object v0

    sget-object v1, LV4/i;->a:LV4/i;

    invoke-static {v1}, Lr3/b;->H(LR4/a;)LR4/a;

    move-result-object v2

    invoke-static {v1}, Lr3/b;->H(LR4/a;)LR4/a;

    move-result-object v1

    sget-object v3, LV4/k;->a:LV4/k;

    invoke-static {v3}, Lr3/b;->H(LR4/a;)LR4/a;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [LR4/a;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v2, v4, p0

    const/4 p0, 0x3

    aput-object v1, v4, p0

    const/4 p0, 0x4

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lg4/h;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1, p0}, LX4/l;->d(LT4/d;)I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_2

    const/4 v10, 0x3

    if-eq v3, v10, :cond_1

    const/4 v10, 0x4

    if-ne v3, v10, :cond_0

    sget-object v3, LV4/k;->a:LV4/k;

    invoke-virtual {p1, p0, v10, v3, v9}, LX4/l;->l(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, LR4/d;

    invoke-direct {p0, v3}, LR4/d;-><init>(I)V

    throw p0

    :cond_1
    sget-object v3, LV4/i;->a:LV4/i;

    invoke-virtual {p1, p0, v10, v3, v8}, LX4/l;->l(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_2
    sget-object v3, LV4/i;->a:LV4/i;

    invoke-virtual {p1, p0, v10, v3, v7}, LX4/l;->l(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_3
    sget-object v3, LV4/e;->a:LV4/e;

    invoke-virtual {p1, p0, v0, v3, v6}, LX4/l;->l(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    sget-object v3, LV4/c;->a:LV4/c;

    invoke-virtual {p1, p0, v1, v3, v5}, LX4/l;->l(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, LX4/l;->q(LT4/d;)V

    new-instance p0, Lg4/j;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lg4/j;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, Lg4/h;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lg4/j;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lg4/h;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    sget-object v0, LV4/c;->a:LV4/c;

    iget-object v1, p2, Lg4/j;->a:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, LB1/b;->l(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LV4/e;->a:LV4/e;

    iget-object v1, p2, Lg4/j;->b:Ljava/lang/Double;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v0, v1}, LB1/b;->l(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LV4/i;->a:LV4/i;

    iget-object v1, p2, Lg4/j;->c:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-virtual {p1, p0, v2, v0, v1}, LB1/b;->l(LT4/d;ILR4/a;Ljava/lang/Object;)V

    iget-object v1, p2, Lg4/j;->d:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-virtual {p1, p0, v2, v0, v1}, LB1/b;->l(LT4/d;ILR4/a;Ljava/lang/Object;)V

    sget-object v0, LV4/k;->a:LV4/k;

    iget-object p2, p2, Lg4/j;->e:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-virtual {p1, p0, v1, v0, p2}, LB1/b;->l(LT4/d;ILR4/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
