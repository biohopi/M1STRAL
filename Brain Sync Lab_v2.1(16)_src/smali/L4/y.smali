.class public final LL4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/d;
.implements Lp4/d;


# instance fields
.field public final u:Ln4/d;

.field public final v:Ln4/i;


# direct methods
.method public constructor <init>(Ln4/d;Ln4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/y;->u:Ln4/d;

    iput-object p2, p0, LL4/y;->v:Ln4/i;

    return-void
.end method


# virtual methods
.method public final g()Lp4/d;
    .locals 1

    iget-object p0, p0, LL4/y;->u:Ln4/d;

    instance-of v0, p0, Lp4/d;

    if-eqz v0, :cond_0

    check-cast p0, Lp4/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getContext()Ln4/i;
    .locals 0

    iget-object p0, p0, LL4/y;->v:Ln4/i;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LL4/y;->u:Ln4/d;

    invoke-interface {p0, p1}, Ln4/d;->m(Ljava/lang/Object;)V

    return-void
.end method
