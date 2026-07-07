.class public abstract Ls/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls/O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls/O;

    sget-object v1, Ls/k;->a:Ls/b;

    sget-object v2, LU/b;->D:LU/h;

    invoke-direct {v0, v1, v2}, Ls/O;-><init>(Ls/f;LU/h;)V

    sput-object v0, Ls/N;->a:Ls/O;

    return-void
.end method

.method public static final a(Ls/f;LU/h;LI/p;I)Ls/O;
    .locals 5

    sget-object v0, Ls/k;->a:Ls/b;

    invoke-static {p0, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LU/b;->D:LU/h;

    invoke-static {p1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x329bf545    # -2.3911928E8f

    invoke-virtual {p2, p0}, LI/p;->U(I)V

    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    sget-object p0, Ls/N;->a:Ls/O;

    goto :goto_2

    :cond_0
    const v0, -0x329b2e8e

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, LI/l;->a:LI/U;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Ls/O;

    invoke-direct {v0, p0, p1}, Ls/O;-><init>(Ls/f;LU/h;)V

    invoke-virtual {p2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    move-object p0, v0

    check-cast p0, Ls/O;

    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    :goto_2
    return-object p0
.end method
