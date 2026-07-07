.class public final LR0/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LR0/v;


# direct methods
.method public synthetic constructor <init>(LR0/v;I)V
    .locals 0

    iput p2, p0, LR0/a;->v:I

    iput-object p1, p0, LR0/a;->w:LR0/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LR0/a;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc/t;

    iget-object p0, p0, LR0/a;->w:LR0/v;

    iget-object p1, p0, LR0/v;->y:LR0/t;

    iget-boolean p1, p1, LR0/t;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LR0/v;->x:Lw4/a;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LI/H;

    iget-object p0, p0, LR0/a;->w:LR0/v;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, LF/E0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
