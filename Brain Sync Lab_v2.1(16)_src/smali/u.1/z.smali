.class public final Lu/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lu/A;

.field public final c:LI/e0;

.field public final d:LI/e0;

.field public final e:LI/h0;

.field public final f:LI/h0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/z;->a:Ljava/lang/Object;

    iput-object p2, p0, Lu/z;->b:Lu/A;

    const/4 p1, -0x1

    invoke-static {p1}, LI/d;->K(I)LI/e0;

    move-result-object p1

    iput-object p1, p0, Lu/z;->c:LI/e0;

    const/4 p1, 0x0

    invoke-static {p1}, LI/d;->K(I)LI/e0;

    move-result-object p1

    iput-object p1, p0, Lu/z;->d:LI/e0;

    sget-object p1, LI/U;->z:LI/U;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Lu/z;->e:LI/h0;

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Lu/z;->f:LI/h0;

    return-void
.end method


# virtual methods
.method public final a()Lu/z;
    .locals 3

    iget-object v0, p0, Lu/z;->d:LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lu/z;->b:Lu/A;

    iget-object v1, v1, Lu/A;->u:LS/t;

    invoke-virtual {v1, p0}, LS/t;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lu/z;->f:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/z;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu/z;->a()Lu/z;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lu/z;->e:LI/h0;

    invoke-virtual {v2, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, LI/e0;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LI/e0;->i(I)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lu/z;->d:LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LI/e0;->i(I)V

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu/z;->b:Lu/A;

    iget-object v0, v0, Lu/A;->u:LS/t;

    invoke-virtual {v0, p0}, LS/t;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lu/z;->e:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/z;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Release should only be called once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
