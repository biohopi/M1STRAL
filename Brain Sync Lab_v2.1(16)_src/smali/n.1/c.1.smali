.class public final Ln/c;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic y:Ln/d;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln/d;Ljava/lang/Object;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ln/c;->y:Ln/d;

    iput-object p2, p0, Ln/c;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ln4/d;

    new-instance v0, Ln/c;

    iget-object v1, p0, Ln/c;->y:Ln/d;

    iget-object p0, p0, Ln/c;->z:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Ln/c;-><init>(Ln/d;Ljava/lang/Object;Ln4/d;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, Ln/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/c;->y:Ln/d;

    invoke-static {p1}, Ln/d;->b(Ln/d;)V

    iget-object p0, p0, Ln/c;->z:Ljava/lang/Object;

    invoke-static {p1, p0}, Ln/d;->a(Ln/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Ln/d;->c:Ln/n;

    iget-object v0, v0, Ln/n;->v:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Ln/d;->e:LI/h0;

    invoke-virtual {p1, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
