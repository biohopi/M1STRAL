.class public final synthetic LH4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LH4/g;->u:I

    iput-object p2, p0, LH4/g;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH4/g;->u:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lj4/o;

    check-cast p3, Ln4/i;

    iget-object p0, p0, LH4/g;->v:Ljava/lang/Object;

    check-cast p0, LP4/g;

    invoke-virtual {p0}, LP4/g;->b()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p3, Ln4/i;

    iget-object p0, p0, LH4/g;->v:Ljava/lang/Object;

    check-cast p0, LI4/c;

    invoke-virtual {p0, p1}, LI4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
