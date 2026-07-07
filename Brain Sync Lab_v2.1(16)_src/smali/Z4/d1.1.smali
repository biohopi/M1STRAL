.class public final synthetic LZ4/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LI/a0;I)V
    .locals 0

    iput p3, p0, LZ4/d1;->u:I

    iput-object p1, p0, LZ4/d1;->v:Landroid/content/Context;

    iput-object p2, p0, LZ4/d1;->w:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    const-string v0, "app_prefs"

    const/4 v1, 0x0

    const-string v2, "STROBE"

    sget-object v3, Lj4/o;->a:Lj4/o;

    iget-object v4, p0, LZ4/d1;->w:LI/a0;

    iget-object v5, p0, LZ4/d1;->v:Landroid/content/Context;

    iget p0, p0, LZ4/d1;->u:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v5}, Lk0/c;->Y(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LZ4/p;->C(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {v5}, Lk0/c;->Y(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LZ4/p;->C(Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    invoke-static {v4}, Lr3/b;->i(LI/a0;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lr3/b;->X()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lr3/b;->W(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :pswitch_2
    invoke-static {v4}, Lr3/b;->i(LI/a0;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v5}, Lr3/b;->W(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object v2, LZ4/X0;->a:LI/h0;

    const-string v2, "context"

    invoke-static {v5, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "alarm"

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v2, v4}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/AlarmManager;

    new-instance v4, Landroid/content/Intent;

    const-class v6, Lnet/stringfingers/brainscrub/AlarmReceiver;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0xc000000

    invoke-static {v5, v1, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    sget-object v2, LZ4/X0;->h:LI/h0;

    invoke-virtual {v2, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "alarm_active"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "Wake-up alarm cancelled"

    invoke-static {v5, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v3

    :pswitch_4
    invoke-static {v4}, LV2/b;->e(LI/a0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LV2/b;->K()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LV2/b;->J(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_5
    invoke-static {v4}, LV2/b;->e(LI/a0;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v5}, LV2/b;->J(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v3

    :pswitch_6
    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lnet/stringfingers/brainscrub/MainActivity;

    invoke-direct {p0, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10008000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
