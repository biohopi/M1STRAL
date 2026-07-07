.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:Ll0/d;


# direct methods
.method public constructor <init>(Ll0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Ll0/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQ0/j;->a:Ly3/b;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Ll0/d;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Ll0/d;

    invoke-static {p1, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final g()LU/p;
    .locals 2

    new-instance v0, Ll0/g;

    sget-object v1, LQ0/j;->a:Ly3/b;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Ll0/d;

    invoke-direct {v0, v1, p0}, Ll0/g;-><init>(Ll0/a;Ll0/d;)V

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 2

    check-cast p1, Ll0/g;

    sget-object v0, LQ0/j;->a:Ly3/b;

    iput-object v0, p1, Ll0/g;->H:Ll0/a;

    iget-object v0, p1, Ll0/g;->I:Ll0/d;

    iget-object v1, v0, Ll0/d;->a:Ll0/g;

    if-ne v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Ll0/d;->a:Ll0/g;

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Ll0/d;

    if-nez p0, :cond_1

    new-instance p0, Ll0/d;

    invoke-direct {p0}, Ll0/d;-><init>()V

    iput-object p0, p1, Ll0/g;->I:Ll0/d;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Ll0/g;->I:Ll0/d;

    :cond_2
    :goto_0
    iget-boolean p0, p1, LU/p;->G:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Ll0/g;->I:Ll0/d;

    iput-object p1, p0, Ll0/d;->a:Ll0/g;

    new-instance v0, LA/y;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, LA/y;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll0/d;->b:Lx4/k;

    invoke-virtual {p1}, LU/p;->w0()LH4/y;

    move-result-object p1

    iput-object p1, p0, Ll0/d;->c:LH4/y;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, LQ0/j;->a:Ly3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Ll0/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
