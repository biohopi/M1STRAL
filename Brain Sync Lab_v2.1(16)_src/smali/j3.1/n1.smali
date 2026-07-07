.class public final Lj3/n1;
.super Lj3/o1;
.source "SourceFile"


# instance fields
.field public final x:Landroid/app/AlarmManager;

.field public y:Lj3/k1;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lj3/s1;)V
    .locals 1

    invoke-direct {p0, p1}, Lj3/o1;-><init>(Lj3/s1;)V

    iget-object p1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p1, Lj3/i0;

    iget-object p1, p1, Lj3/i0;->u:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lj3/n1;->x:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v2, p0, Lj3/n1;->x:Landroid/app/AlarmManager;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lj3/i0;->u:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    sget v5, Lcom/google/android/gms/internal/measurement/O;->a:I

    invoke-static {v3, v0, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v1, v1, Lj3/i0;->u:Landroid/content/Context;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lj3/n1;->v()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return v0
.end method

.method public final u()V
    .locals 6

    invoke-virtual {p0}, Lj3/o1;->r()V

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Unscheduling upload"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v1, p0, Lj3/n1;->x:Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lj3/i0;->u:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    sget v4, Lcom/google/android/gms/internal/measurement/O;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, Lj3/n1;->w()Lj3/m;

    move-result-object v1

    invoke-virtual {v1}, Lj3/m;->a()V

    iget-object v0, v0, Lj3/i0;->u:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj3/n1;->v()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return-void
.end method

.method public final v()I
    .locals 3

    iget-object v0, p0, Lj3/n1;->z:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "measurement"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lj3/n1;->z:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lj3/n1;->z:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final w()Lj3/m;
    .locals 3

    iget-object v0, p0, Lj3/n1;->y:Lj3/k1;

    if-nez v0, :cond_0

    new-instance v0, Lj3/k1;

    iget-object v1, p0, Lj3/p1;->v:Lj3/s1;

    iget-object v1, v1, Lj3/s1;->F:Lj3/i0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lj3/k1;-><init>(Ljava/lang/Object;Lj3/s0;I)V

    iput-object v0, p0, Lj3/n1;->y:Lj3/k1;

    :cond_0
    iget-object p0, p0, Lj3/n1;->y:Lj3/k1;

    return-object p0
.end method
