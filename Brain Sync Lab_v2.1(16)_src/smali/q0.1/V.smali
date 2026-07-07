.class public final Lq0/V;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lq0/W;


# direct methods
.method public synthetic constructor <init>(Lq0/W;I)V
    .locals 0

    iput p2, p0, Lq0/V;->v:I

    iput-object p1, p0, Lq0/V;->w:Lq0/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq0/V;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls0/E;

    check-cast p2, Lq0/W;

    iget-object p2, p1, Ls0/E;->S:Lq0/B;

    iget-object p0, p0, Lq0/V;->w:Lq0/W;

    if-nez p2, :cond_0

    new-instance p2, Lq0/B;

    iget-object v0, p0, Lq0/W;->a:Lq0/Z;

    invoke-direct {p2, p1, v0}, Lq0/B;-><init>(Ls0/E;Lq0/Z;)V

    iput-object p2, p1, Ls0/E;->S:Lq0/B;

    :cond_0
    iput-object p2, p0, Lq0/W;->b:Lq0/B;

    invoke-virtual {p0}, Lq0/W;->a()Lq0/B;

    move-result-object p1

    invoke-virtual {p1}, Lq0/B;->e()V

    invoke-virtual {p0}, Lq0/W;->a()Lq0/B;

    move-result-object p1

    iget-object p2, p1, Lq0/B;->w:Lq0/Z;

    iget-object p0, p0, Lq0/W;->a:Lq0/Z;

    if-eq p2, p0, :cond_1

    iput-object p0, p1, Lq0/B;->w:Lq0/Z;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq0/B;->f(Z)V

    const/4 p2, 0x7

    iget-object p1, p1, Lq0/B;->u:Ls0/E;

    invoke-static {p1, p0, p2}, Ls0/E;->T(Ls0/E;ZI)V

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ls0/E;

    check-cast p2, Lw4/e;

    iget-object p0, p0, Lq0/V;->w:Lq0/W;

    invoke-virtual {p0}, Lq0/W;->a()Lq0/B;

    move-result-object p0

    new-instance v0, Lq0/y;

    iget-object v1, p0, Lq0/B;->J:Ljava/lang/String;

    invoke-direct {v0, p0, p2, v1}, Lq0/y;-><init>(Lq0/B;Lw4/e;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ls0/E;->Y(Lq0/F;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ls0/E;

    check-cast p2, LI/r;

    iget-object p0, p0, Lq0/V;->w:Lq0/W;

    invoke-virtual {p0}, Lq0/W;->a()Lq0/B;

    move-result-object p0

    iput-object p2, p0, Lq0/B;->v:LI/r;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
