.class public final LI/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/m0;


# direct methods
.method public synthetic constructor <init>(LI/m0;I)V
    .locals 0

    iput p2, p0, LI/N0;->u:I

    iput-object p1, p0, LI/N0;->v:LI/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LI/N0;->u:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, LI/N0;->v:LI/m0;

    invoke-virtual {p0, p1}, LI/m0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LI/N0;->v:LI/m0;

    invoke-virtual {p0, p1}, LI/m0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
