.class public final LC/W;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LC/X;


# direct methods
.method public synthetic constructor <init>(LC/X;I)V
    .locals 0

    iput p2, p0, LC/W;->v:I

    iput-object p1, p0, LC/W;->w:LC/X;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC/W;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC/W;->w:LC/X;

    invoke-virtual {p0}, LC/X;->d()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LC/W;->w:LC/X;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC/X;->b(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LC/W;->w:LC/X;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC/X;->f(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LC/W;->w:LC/X;

    invoke-virtual {p0}, LC/X;->l()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LC/W;->w:LC/X;

    invoke-virtual {p0}, LC/X;->m()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LC/W;->w:LC/X;

    invoke-virtual {p0}, LC/X;->l()V

    invoke-virtual {p0}, LC/X;->k()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LC/W;->w:LC/X;

    invoke-virtual {p0}, LC/X;->d()V

    invoke-virtual {p0}, LC/X;->k()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    const/4 v0, 0x1

    iget-object p0, p0, LC/W;->w:LC/X;

    invoke-virtual {p0, v0}, LC/X;->b(Z)V

    invoke-virtual {p0}, LC/X;->k()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
