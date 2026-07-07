.class public final Lu/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR/j;
.implements LR/c;


# instance fields
.field public final a:LR/k;

.field public final b:LI/h0;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LR/j;Ljava/util/Map;)V
    .locals 2

    new-instance v0, Lu/J;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lu/J;-><init>(LR/j;I)V

    sget-object p1, LR/l;->a:LI/T0;

    new-instance p1, LR/k;

    invoke-direct {p1, p2, v0}, LR/k;-><init>(Ljava/util/Map;Lw4/c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/L;->a:LR/k;

    sget-object p1, LI/U;->z:LI/U;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Lu/L;->b:LI/h0;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lu/L;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw4/a;)LR/i;
    .locals 0

    iget-object p0, p0, Lu/L;->a:LR/k;

    invoke-virtual {p0, p1, p2}, LR/k;->a(Ljava/lang/String;Lw4/a;)LR/i;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lu/L;->a:LR/k;

    invoke-virtual {p0, p1}, LR/k;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu/L;->a:LR/k;

    invoke-virtual {p0, p1}, LR/k;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;LQ/a;LI/p;I)V
    .locals 7

    const v0, -0x298e20f1

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LI/p;->h(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, p0, Lu/L;->b:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR/c;

    if-eqz v1, :cond_b

    and-int/lit8 v0, v0, 0x7e

    invoke-interface {v1, p1, p2, p3, v0}, LR/c;->d(Ljava/lang/Object;LQ/a;LI/p;I)V

    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LI/l;->a:LI/U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lq/F;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0, p1}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lw4/c;

    invoke-static {p1, v1, p3}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    :goto_5
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v6, LC/a;

    const/16 v5, 0xa

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj4/c;II)V

    iput-object v6, p3, LI/q0;->d:Lw4/e;

    :cond_a
    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null wrappedHolder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lu/L;->b:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LR/c;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null wrappedHolder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
