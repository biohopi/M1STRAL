.class public final LH4/g0;
.super LH4/e0;
.source "SourceFile"


# instance fields
.field public final A:LH4/l;

.field public final B:Ljava/lang/Object;

.field public final y:LH4/i0;

.field public final z:LH4/h0;


# direct methods
.method public constructor <init>(LH4/i0;LH4/h0;LH4/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LM4/i;-><init>()V

    iput-object p1, p0, LH4/g0;->y:LH4/i0;

    iput-object p2, p0, LH4/g0;->z:LH4/h0;

    iput-object p3, p0, LH4/g0;->A:LH4/l;

    iput-object p4, p0, LH4/g0;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, LH4/g0;->A:LH4/l;

    iget-object v0, p0, LH4/g0;->y:LH4/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LH4/i0;->V(LM4/i;)LH4/l;

    move-result-object v1

    iget-object v2, p0, LH4/g0;->z:LH4/h0;

    iget-object p0, p0, LH4/g0;->B:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1, p0}, LH4/i0;->e0(LH4/h0;LH4/l;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LH4/h0;->u:LH4/k0;

    new-instance v3, LM4/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LM4/h;-><init>(I)V

    invoke-virtual {v1, v3, v4}, LM4/i;->e(LM4/i;I)Z

    invoke-static {p1}, LH4/i0;->V(LM4/i;)LH4/l;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2, p1, p0}, LH4/i0;->e0(LH4/h0;LH4/l;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, p0}, LH4/i0;->J(LH4/h0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LH4/i0;->z(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
