.class public final LK4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/Q;
.implements LK4/f;
.implements LL4/q;


# instance fields
.field public final synthetic u:LK4/T;


# direct methods
.method public constructor <init>(LK4/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/E;->u:LK4/T;

    return-void
.end method


# virtual methods
.method public final g(LK4/g;Ln4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LK4/E;->u:LK4/T;

    invoke-virtual {p0, p1, p2}, LK4/T;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LK4/E;->u:LK4/T;

    invoke-virtual {p0}, LK4/T;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ln4/i;ILJ4/a;)LK4/f;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LJ4/a;->v:LJ4/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LJ4/a;->u:LJ4/a;

    if-ne p3, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, LL4/j;

    invoke-direct {v0, p0, p1, p2, p3}, LL4/i;-><init>(LK4/f;Ln4/i;ILJ4/a;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method
