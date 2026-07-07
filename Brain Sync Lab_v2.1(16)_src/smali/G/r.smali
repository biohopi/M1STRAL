.class public final LG/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/V;


# instance fields
.field public final a:LI/h0;


# direct methods
.method public constructor <init>(Ls/V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LI/U;->z:LI/U;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LG/r;->a:LI/h0;

    return-void
.end method


# virtual methods
.method public final a(LN0/b;LN0/k;)I
    .locals 0

    iget-object p0, p0, LG/r;->a:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/V;

    invoke-interface {p0, p1, p2}, Ls/V;->a(LN0/b;LN0/k;)I

    move-result p0

    return p0
.end method

.method public final b(LN0/b;LN0/k;)I
    .locals 0

    iget-object p0, p0, LG/r;->a:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/V;

    invoke-interface {p0, p1, p2}, Ls/V;->b(LN0/b;LN0/k;)I

    move-result p0

    return p0
.end method

.method public final c(LN0/b;)I
    .locals 0

    iget-object p0, p0, LG/r;->a:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/V;

    invoke-interface {p0, p1}, Ls/V;->c(LN0/b;)I

    move-result p0

    return p0
.end method

.method public final d(LN0/b;)I
    .locals 0

    iget-object p0, p0, LG/r;->a:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/V;

    invoke-interface {p0, p1}, Ls/V;->d(LN0/b;)I

    move-result p0

    return p0
.end method
