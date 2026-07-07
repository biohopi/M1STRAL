.class final Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:Lv/c;


# direct methods
.method public constructor <init>(Lv/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Lv/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    iget-object p1, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Lv/c;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Lv/c;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final g()LU/p;
    .locals 1

    new-instance v0, Lv/d;

    invoke-direct {v0}, LU/p;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Lv/c;

    iput-object p0, v0, Lv/d;->H:Lv/c;

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 1

    check-cast p1, Lv/d;

    iget-object v0, p1, Lv/d;->H:Lv/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv/c;->a:LK/d;

    invoke-virtual {v0, p1}, LK/d;->o(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Lv/c;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lv/c;->a:LK/d;

    invoke-virtual {v0, p1}, LK/d;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Lv/d;->H:Lv/c;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:Lv/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
