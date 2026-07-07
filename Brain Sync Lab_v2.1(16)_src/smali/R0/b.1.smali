.class public final LR0/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LR0/b;->v:I

    iput-object p1, p0, LR0/b;->w:Ljava/lang/Object;

    iput-object p2, p0, LR0/b;->x:Ljava/lang/Object;

    iput-object p3, p0, LR0/b;->y:Ljava/lang/Object;

    iput-object p4, p0, LR0/b;->z:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LR0/b;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR0/b;->w:Ljava/lang/Object;

    check-cast v0, Ly/P;

    invoke-virtual {v0}, Ly/P;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LR0/b;->x:Ljava/lang/Object;

    check-cast v0, LZ/p;

    invoke-virtual {v0}, LZ/p;->b()V

    :cond_0
    iget-object v0, p0, LR0/b;->y:Ljava/lang/Object;

    check-cast v0, LH0/m;

    const/4 v1, 0x7

    iget v0, v0, LH0/m;->d:I

    invoke-static {v0, v1}, LH0/o;->a(II)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-static {v0, v1}, LH0/o;->a(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LR0/b;->z:Ljava/lang/Object;

    check-cast p0, LA/h;

    invoke-virtual {p0}, LA/h;->i()LK4/C;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lj4/o;->a:Lj4/o;

    check-cast p0, LK4/H;

    invoke-virtual {p0, v0}, LK4/H;->q(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LR0/b;->x:Ljava/lang/Object;

    check-cast v0, Ln/H;

    iget-object v1, v0, Ln/H;->u:Ljava/lang/Number;

    iget-object v2, p0, LR0/b;->w:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LR0/b;->y:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/Number;

    if-eqz v1, :cond_2

    iget-object v1, v0, Ln/H;->v:Ljava/lang/Number;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iput-object v6, v0, Ln/H;->u:Ljava/lang/Number;

    iput-object v7, v0, Ln/H;->v:Ljava/lang/Number;

    iget-object p0, p0, LR0/b;->z:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ln/G;

    new-instance p0, Ln/d0;

    iget-object v5, v0, Ln/H;->w:Ln/o0;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ln/d0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    iput-object p0, v0, Ln/H;->y:Ln/d0;

    iget-object p0, v0, Ln/H;->C:Ln/K;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Ln/K;->b:LI/h0;

    invoke-virtual {p0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ln/H;->z:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Ln/H;->A:Z

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LR0/b;->w:Ljava/lang/Object;

    check-cast v0, LR0/v;

    iget-object v1, p0, LR0/b;->x:Ljava/lang/Object;

    check-cast v1, Lw4/a;

    iget-object v2, p0, LR0/b;->y:Ljava/lang/Object;

    check-cast v2, LR0/t;

    iget-object p0, p0, LR0/b;->z:Ljava/lang/Object;

    check-cast p0, LN0/k;

    invoke-virtual {v0, v1, v2, p0}, LR0/v;->h(Lw4/a;LR0/t;LN0/k;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
