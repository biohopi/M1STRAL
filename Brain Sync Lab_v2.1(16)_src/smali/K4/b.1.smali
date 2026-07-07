.class public final LK4/b;
.super LL4/g;
.source "SourceFile"


# instance fields
.field public final x:Lh1/h0;


# direct methods
.method public constructor <init>(Lh1/h0;Ln4/i;ILJ4/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LL4/g;-><init>(Ln4/i;ILJ4/a;)V

    iput-object p1, p0, LK4/b;->x:Lh1/h0;

    return-void
.end method


# virtual methods
.method public final a(LJ4/u;LL4/f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LK4/b;->x:Lh1/h0;

    invoke-virtual {p0, p1, p2}, Lh1/h0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_0
    return-object p0
.end method

.method public final b(Ln4/i;ILJ4/a;)LL4/g;
    .locals 1

    new-instance v0, LK4/b;

    iget-object p0, p0, LK4/b;->x:Lh1/h0;

    invoke-direct {v0, p0, p1, p2, p3}, LK4/b;-><init>(Lh1/h0;Ln4/i;ILJ4/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK4/b;->x:Lh1/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LL4/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
