.class public final Lr/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK4/H;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LJ4/a;->v:LJ4/a;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, LK4/I;->a(IILJ4/a;I)LK4/H;

    move-result-object v0

    iput-object v0, p0, Lr/k;->a:LK4/H;

    return-void
.end method


# virtual methods
.method public final a(Lr/j;Lp4/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr/k;->a:LK4/H;

    invoke-virtual {p0, p1, p2}, LK4/H;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final b(Lr/j;)V
    .locals 0

    iget-object p0, p0, Lr/k;->a:LK4/H;

    invoke-virtual {p0, p1}, LK4/H;->q(Ljava/lang/Object;)Z

    return-void
.end method
