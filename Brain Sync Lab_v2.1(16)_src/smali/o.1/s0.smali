.class public final Lo/s0;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/m0;


# instance fields
.field public H:Lo/v0;

.field public I:Z

.field public J:Z


# virtual methods
.method public final f(Lz0/i;)V
    .locals 5

    sget-object v0, Lz0/t;->a:[LD4/d;

    sget-object v0, Lz0/r;->l:Lz0/u;

    sget-object v1, Lz0/t;->a:[LD4/d;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    new-instance v0, Lz0/g;

    new-instance v2, Lo/r0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lo/r0;-><init>(Lo/s0;I)V

    new-instance v3, Lo/r0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lo/r0;-><init>(Lo/s0;I)V

    iget-boolean v4, p0, Lo/s0;->I:Z

    invoke-direct {v0, v2, v3, v4}, Lz0/g;-><init>(Lw4/a;Lw4/a;Z)V

    iget-boolean p0, p0, Lo/s0;->J:Z

    if-eqz p0, :cond_0

    sget-object p0, Lz0/r;->p:Lz0/u;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lz0/r;->o:Lz0/u;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
