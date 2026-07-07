.class public final Ln/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln/i0;


# direct methods
.method public synthetic constructor <init>(Ln/i0;I)V
    .locals 0

    iput p2, p0, Ln/k0;->a:I

    iput-object p1, p0, Ln/k0;->b:Ln/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Ln/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln/k0;->b:Ln/i0;

    invoke-virtual {p0}, Ln/i0;->g()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ln/k0;->b:Ln/i0;

    invoke-virtual {p0}, Ln/i0;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
