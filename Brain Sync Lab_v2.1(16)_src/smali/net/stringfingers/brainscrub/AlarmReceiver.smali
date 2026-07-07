.class public final Lnet/stringfingers/brainscrub/AlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LZ4/X0;->j(Landroid/content/Context;)V

    const-string p0, "notification"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, p2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    new-instance p2, Landroid/app/NotificationChannel;

    const-string v0, "wake_up_alarm"

    const-string v1, "Wake Up Alarm"

    const/4 v2, 0x4

    invoke-direct {p2, v0, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v1, "Channel for Brain Sync Lab Wake Up Alarms"

    invoke-virtual {p2, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p2, Landroid/content/Intent;

    const-class v2, Lnet/stringfingers/brainscrub/MonauralActivity;

    invoke-direct {p2, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x30040000

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p1, v2, p2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance v2, LU0/g;

    invoke-direct {v2, p1, v0}, LU0/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v2, LU0/g;->s:Landroid/app/Notification;

    const v0, 0x7f070021

    iput v0, p1, Landroid/app/Notification;->icon:I

    const-string p1, "Wake Up Routine Active"

    invoke-static {p1}, LU0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v2, LU0/g;->e:Ljava/lang/CharSequence;

    const-string p1, "Your 10-minute wake-up session has started."

    invoke-static {p1}, LU0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v2, LU0/g;->f:Ljava/lang/CharSequence;

    iput v1, v2, LU0/g;->j:I

    const-string p1, "alarm"

    iput-object p1, v2, LU0/g;->n:Ljava/lang/String;

    iput-object p2, v2, LU0/g;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x80

    invoke-virtual {v2, p1}, LU0/g;->c(I)V

    const/16 p1, 0x10

    invoke-virtual {v2, p1}, LU0/g;->c(I)V

    iput v1, v2, LU0/g;->p:I

    invoke-virtual {v2}, LU0/g;->a()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
