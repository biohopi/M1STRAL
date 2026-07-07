.class public final LR1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final v:I

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILR1/h;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR1/g;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LR1/g;->w:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LR1/g;->x:Ljava/lang/Object;

    .line 5
    iput p1, p0, LR1/g;->v:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    iput p4, p0, LR1/g;->u:I

    iput-object p1, p0, LR1/g;->x:Ljava/lang/Object;

    iput p2, p0, LR1/g;->v:I

    iput-object p3, p0, LR1/g;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LR1/g;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR1/g;->x:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iget-object v0, v0, Lj/e;->v:Lj/a;

    iget v1, p0, LR1/g;->v:I

    iget-object p0, p0, LR1/g;->w:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lj/a;->e(ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LR1/g;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->y:Landroid/app/NotificationManager;

    iget v1, p0, LR1/g;->v:I

    iget-object p0, p0, LR1/g;->w:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification;

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LR1/g;->x:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget v1, p0, LR1/g;->v:I

    iget-object p0, p0, LR1/g;->w:Ljava/lang/Object;

    check-cast p0, LR1/h;

    invoke-virtual {p0, v1, v0}, LR1/h;->b(ILandroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
