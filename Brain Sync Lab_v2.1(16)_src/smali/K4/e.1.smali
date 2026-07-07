.class public final LK4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/f;


# instance fields
.field public final u:LK4/f;


# direct methods
.method public constructor <init>(LK4/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/e;->u:LK4/f;

    return-void
.end method


# virtual methods
.method public final g(LK4/g;Ln4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LL4/c;->b:LA2/K;

    iput-object v1, v0, Lx4/v;->u:Ljava/lang/Object;

    new-instance v1, LK4/d;

    invoke-direct {v1, p0, v0, p1}, LK4/d;-><init>(LK4/e;Lx4/v;LK4/g;)V

    iget-object p0, p0, LK4/e;->u:LK4/f;

    invoke-interface {p0, v1, p2}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
