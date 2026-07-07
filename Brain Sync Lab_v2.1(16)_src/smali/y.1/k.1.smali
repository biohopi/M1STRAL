.class public final Ly/k;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LC/X;


# direct methods
.method public synthetic constructor <init>(LC/X;I)V
    .locals 0

    iput p2, p0, Ly/k;->v:I

    iput-object p1, p0, Ly/k;->w:LC/X;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly/k;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La0/c;

    iget-wide v0, p1, La0/c;->a:J

    iget-object p0, p0, Ly/k;->w:LC/X;

    invoke-virtual {p0}, LC/X;->o()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LI/H;

    new-instance p1, LF/E0;

    iget-object p0, p0, Ly/k;->w:LC/X;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
