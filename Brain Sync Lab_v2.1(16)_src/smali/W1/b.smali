.class public final LW1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Landroid/os/Parcelable;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW1/b;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/b;->y:Ljava/lang/Object;

    iput p2, p0, LW1/b;->v:I

    iput-object p3, p0, LW1/b;->x:Landroid/os/Parcelable;

    iput p4, p0, LW1/b;->w:I

    return-void
.end method

.method public constructor <init>(Lj/e;IILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LW1/b;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/b;->y:Ljava/lang/Object;

    iput p2, p0, LW1/b;->v:I

    iput p3, p0, LW1/b;->w:I

    iput-object p4, p0, LW1/b;->x:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LW1/b;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW1/b;->y:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iget-object v0, v0, Lj/e;->v:Lj/a;

    iget v1, p0, LW1/b;->w:I

    iget-object v2, p0, LW1/b;->x:Landroid/os/Parcelable;

    check-cast v2, Landroid/os/Bundle;

    iget p0, p0, LW1/b;->v:I

    invoke-virtual {v0, p0, v1, v2}, Lj/a;->c(IILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LW1/b;->x:Landroid/os/Parcelable;

    check-cast v0, Landroid/app/Notification;

    iget v1, p0, LW1/b;->w:I

    iget-object v2, p0, LW1/b;->y:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    iget p0, p0, LW1/b;->v:I

    invoke-virtual {v2, p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
