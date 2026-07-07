.class public final LL4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final u:LJ4/u;


# direct methods
.method public constructor <init>(LJ4/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/x;->u:LJ4/u;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL4/x;->u:LJ4/u;

    check-cast p0, LJ4/t;

    iget-object p0, p0, LJ4/t;->x:LJ4/e;

    invoke-interface {p0, p1, p2}, LJ4/w;->k(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
