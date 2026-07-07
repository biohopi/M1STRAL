.class public final Lw/a;
.super Lo/y;
.source "SourceFile"


# instance fields
.field public b0:Z


# virtual methods
.method public final L0(Lz0/i;)V
    .locals 3

    iget-boolean p0, p0, Lw/a;->b0:Z

    sget-object v0, Lz0/t;->a:[LD4/d;

    sget-object v0, Lz0/r;->A:Lz0/u;

    sget-object v1, Lz0/t;->a:[LD4/d;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    return-void
.end method
