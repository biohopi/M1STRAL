.class public final synthetic LR0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw4/a;


# direct methods
.method public synthetic constructor <init>(Lw4/a;I)V
    .locals 0

    iput p2, p0, LR0/m;->a:I

    iput-object p1, p0, LR0/m;->b:Lw4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, LR0/m;->a:I

    iget-object p0, p0, LR0/m;->b:Lw4/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc/v;

    invoke-virtual {p0}, Lc/v;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
