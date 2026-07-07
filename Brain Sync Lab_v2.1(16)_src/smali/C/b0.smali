.class public final LC/b0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lp/n;

.field public final synthetic x:LC/X;


# direct methods
.method public synthetic constructor <init>(Lp/n;LC/X;I)V
    .locals 0

    iput p3, p0, LC/b0;->v:I

    iput-object p1, p0, LC/b0;->w:Lp/n;

    iput-object p2, p0, LC/b0;->x:LC/X;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/b0;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/b0;->x:LC/X;

    invoke-virtual {v0}, LC/X;->m()V

    sget-object v0, Lp/k;->a:Lp/k;

    iget-object p0, p0, LC/b0;->w:Lp/n;

    iget-object p0, p0, Lp/n;->a:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC/b0;->x:LC/X;

    invoke-virtual {v0}, LC/X;->l()V

    sget-object v0, Lp/k;->a:Lp/k;

    iget-object p0, p0, LC/b0;->w:Lp/n;

    iget-object p0, p0, Lp/n;->a:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LC/b0;->x:LC/X;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LC/X;->b(Z)V

    sget-object v0, Lp/k;->a:Lp/k;

    iget-object p0, p0, LC/b0;->w:Lp/n;

    iget-object p0, p0, Lp/n;->a:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LC/b0;->x:LC/X;

    invoke-virtual {v0}, LC/X;->d()V

    sget-object v0, Lp/k;->a:Lp/k;

    iget-object p0, p0, LC/b0;->w:Lp/n;

    iget-object p0, p0, Lp/n;->a:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
