.class public final LF/p0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LF/q0;


# direct methods
.method public synthetic constructor <init>(LF/q0;I)V
    .locals 0

    iput p2, p0, LF/p0;->v:I

    iput-object p1, p0, LF/p0;->w:LF/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LF/p0;->w:LF/q0;

    iget p0, p0, LF/p0;->v:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LF/y1;->b:LI/y;

    invoke-static {v1, p0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/w1;

    if-nez p0, :cond_0

    iget-object p0, v1, LF/q0;->N:LE/y;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Ls0/m;->J0(Ls0/l;)V

    goto :goto_1

    :cond_0
    iget-object p0, v1, LF/q0;->N:LE/y;

    if-nez p0, :cond_2

    new-instance v6, LF/o0;

    invoke-direct {v6, v0, v1}, LF/o0;-><init>(ILjava/lang/Object;)V

    new-instance v7, LF/p0;

    invoke-direct {v7, v1, v0}, LF/p0;-><init>(LF/q0;I)V

    sget-object p0, LE/w;->a:Ln/n0;

    sget-boolean p0, LE/C;->a:Z

    iget-object v3, v1, LF/q0;->J:Lr/k;

    iget-boolean v4, v1, LF/q0;->K:Z

    iget v5, v1, LF/q0;->L:F

    if-eqz p0, :cond_1

    new-instance p0, LE/d;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LE/d;-><init>(Lr/k;ZFLF/o0;LF/p0;)V

    goto :goto_0

    :cond_1
    new-instance p0, LE/b;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LE/y;-><init>(Lr/k;ZFLF/o0;LF/p0;)V

    :goto_0
    invoke-virtual {v1, p0}, Ls0/m;->I0(Ls0/l;)V

    iput-object p0, v1, LF/q0;->N:LE/y;

    :cond_2
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    sget-object p0, LF/y1;->b:LI/y;

    invoke-static {v1, p0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/w1;

    if-eqz p0, :cond_3

    iget-object p0, p0, LF/w1;->b:LE/h;

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, LF/x1;->a:LE/h;

    :cond_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
