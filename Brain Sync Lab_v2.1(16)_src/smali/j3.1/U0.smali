.class public final Lj3/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj3/S0;


# direct methods
.method public synthetic constructor <init>(Lj3/S0;I)V
    .locals 0

    iput p2, p0, Lj3/U0;->u:I

    iput-object p1, p0, Lj3/U0;->v:Lj3/S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lj3/U0;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Lj3/U0;->v:Lj3/S0;

    iput-object v0, p0, Lj3/S0;->D:Lj3/T0;

    return-void

    :pswitch_0
    iget-object p0, p0, Lj3/U0;->v:Lj3/S0;

    iget-object v0, p0, Lj3/S0;->D:Lj3/T0;

    iput-object v0, p0, Lj3/S0;->y:Lj3/T0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
