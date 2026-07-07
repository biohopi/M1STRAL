.class public final Ln/l0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ln/i0;


# direct methods
.method public synthetic constructor <init>(Ln/i0;I)V
    .locals 0

    iput p2, p0, Ln/l0;->v:I

    iput-object p1, p0, Ln/l0;->w:Ln/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln/l0;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/H;

    new-instance p1, Ln/k0;

    iget-object p0, p0, Ln/l0;->w:Ln/i0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ln/k0;-><init>(Ln/i0;I)V

    return-object p1

    :pswitch_0
    check-cast p1, LI/H;

    new-instance p1, Ln/k0;

    iget-object p0, p0, Ln/l0;->w:Ln/i0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ln/k0;-><init>(Ln/i0;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
