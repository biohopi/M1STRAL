.class public final synthetic LR0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lw4/a;


# direct methods
.method public synthetic constructor <init>(Lw4/a;I)V
    .locals 0

    iput p2, p0, LR0/w;->u:I

    iput-object p1, p0, LR0/w;->v:Lw4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LR0/w;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LR0/w;->v:Lw4/a;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LR0/w;->v:Lw4/a;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
