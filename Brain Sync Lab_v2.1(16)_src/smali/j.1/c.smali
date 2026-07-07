.class public final Lj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroid/os/Bundle;

.field public final synthetic x:Lj/e;


# direct methods
.method public synthetic constructor <init>(Lj/e;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, Lj/c;->u:I

    iput-object p1, p0, Lj/c;->x:Lj/e;

    iput-object p2, p0, Lj/c;->v:Ljava/lang/String;

    iput-object p3, p0, Lj/c;->w:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lj/c;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj/c;->x:Lj/e;

    iget-object v0, v0, Lj/e;->v:Lj/a;

    iget-object v1, p0, Lj/c;->v:Ljava/lang/String;

    iget-object p0, p0, Lj/c;->w:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lj/a;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj/c;->x:Lj/e;

    iget-object v0, v0, Lj/e;->v:Lj/a;

    iget-object v1, p0, Lj/c;->v:Ljava/lang/String;

    iget-object p0, p0, Lj/c;->w:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lj/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
