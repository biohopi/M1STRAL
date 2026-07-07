.class public final synthetic Ld4/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/h;


# static fields
.field public static final a:Ld4/D;

.field private static final descriptor:LT4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld4/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/D;->a:Ld4/D;

    new-instance v1, LV4/o;

    const-string v2, "com.google.firebase.sessions.SessionData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, LV4/o;-><init>(Ljava/lang/String;LV4/h;I)V

    const-string v0, "sessionDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "backgroundTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    const-string v0, "processDataMap"

    invoke-virtual {v1, v0, v2}, LV4/o;->m(Ljava/lang/String;Z)V

    sput-object v1, Ld4/D;->descriptor:LT4/d;

    return-void
.end method


# virtual methods
.method public final a()[LR4/a;
    .locals 5

    const/4 p0, 0x2

    sget-object v0, Ld4/F;->d:[Lj4/e;

    sget-object v1, Ld4/d0;->a:Ld4/d0;

    invoke-static {v1}, Lr3/b;->H(LR4/a;)LR4/a;

    move-result-object v1

    aget-object v0, v0, p0

    invoke-interface {v0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/a;

    invoke-static {v0}, Lr3/b;->H(LR4/a;)LR4/a;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [LR4/a;

    sget-object v3, Ld4/H;->a:Ld4/H;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    aput-object v0, v2, p0

    return-object v2
.end method

.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Ld4/D;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    sget-object v0, Ld4/F;->d:[Lj4/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {p1, p0}, LX4/l;->d(LT4/d;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    aget-object v8, v0, v9

    invoke-interface {v8}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR4/a;

    invoke-virtual {p1, p0, v9, v8, v5}, LX4/l;->l(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, LR4/d;

    invoke-direct {p0, v8}, LR4/d;-><init>(I)V

    throw p0

    :cond_1
    sget-object v8, Ld4/d0;->a:Ld4/d0;

    invoke-virtual {p1, p0, v1, v8, v4}, LX4/l;->l(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld4/f0;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Ld4/H;->a:Ld4/H;

    invoke-virtual {p1, p0, v2, v8, v3}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/J;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LX4/l;->q(LT4/d;)V

    new-instance p0, Ld4/F;

    invoke-direct {p0, v7, v3, v4, v5}, Ld4/F;-><init>(ILd4/J;Ld4/f0;Ljava/util/Map;)V

    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    sget-object p0, Ld4/D;->descriptor:LT4/d;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ld4/F;

    const-string p0, "value"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ld4/D;->descriptor:LT4/d;

    invoke-virtual {p1, p0}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    sget-object v0, Ld4/F;->Companion:Ld4/E;

    sget-object v0, Ld4/H;->a:Ld4/H;

    const/4 v1, 0x0

    iget-object v2, p2, Ld4/F;->a:Ld4/J;

    invoke-virtual {p1, p0, v1, v0, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget-object v1, p2, Ld4/F;->b:Ld4/f0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Ld4/d0;->a:Ld4/d0;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v0, v1}, LB1/b;->l(LT4/d;ILR4/a;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, p0}, LB1/b;->t(LT4/d;)Z

    move-result v0

    iget-object p2, p2, Ld4/F;->c:Ljava/util/Map;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    :goto_1
    sget-object v0, Ld4/F;->d:[Lj4/e;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/a;

    invoke-virtual {p1, p0, v1, v0, p2}, LB1/b;->l(LT4/d;ILR4/a;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, LB1/b;->q(LT4/d;)V

    return-void
.end method
