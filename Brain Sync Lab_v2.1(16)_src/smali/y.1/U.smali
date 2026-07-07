.class public final Ly/U;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ly/Y;


# direct methods
.method public synthetic constructor <init>(Ly/Y;I)V
    .locals 0

    iput p2, p0, Ly/U;->v:I

    iput-object p1, p0, Ly/U;->w:Ly/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly/U;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly/U;->w:Ly/Y;

    invoke-interface {p0}, Ly/Y;->onCancel()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly/U;->w:Ly/Y;

    invoke-interface {p0}, Ly/Y;->a()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
