.class public final synthetic LA2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LA2/J;->a:I

    iput-object p2, p0, LA2/J;->c:Ljava/lang/Object;

    iput-object p3, p0, LA2/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA2/J;->a:I

    iput-object p1, p0, LA2/J;->b:Ljava/lang/Object;

    iput-object p3, p0, LA2/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x64

    iget-object v4, p0, LA2/J;->c:Ljava/lang/Object;

    iget-object v5, p0, LA2/J;->b:Ljava/lang/Object;

    iget p0, p0, LA2/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lw2/d;

    invoke-virtual {v4, v5}, Lw2/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v5, Lj3/v1;

    iget-object p0, v5, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    check-cast v4, Lj3/s1;

    invoke-virtual {v4, p0}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object p0

    sget-object v0, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {p0, v0}, Lj3/v0;->i(Lj3/u0;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v5, Lj3/v1;->P:Ljava/lang/String;

    invoke-static {v3, p0}, Lj3/v0;->c(ILjava/lang/String;)Lj3/v0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lj3/v0;->i(Lj3/u0;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    move-result-object p0

    invoke-virtual {p0}, Lj3/F;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast v4, Lj3/m0;

    iget-object p0, v4, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->e0()V

    iget-object p0, v4, Lj3/m0;->u:Lj3/s1;

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lj3/h;->t0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v4, Lj3/m0;

    iget-object p0, v4, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->e0()V

    new-instance p0, Lj3/f;

    iget-object v0, v4, Lj3/m0;->u:Lj3/s1;

    check-cast v5, Lj3/v1;

    iget-object v1, v5, Lj3/v1;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj3/s1;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, Lj3/f;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_3
    check-cast v4, LZ4/E0;

    iget-object p0, v4, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    check-cast v5, LC1/v;

    invoke-virtual {p0, v5, v2}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p0, v0}, La/a;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v1, "name"

    invoke-static {p0, v1}, La/a;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "toolType"

    invoke-static {p0, v2}, La/a;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "configJson"

    invoke-static {p0, v3}, La/a;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LZ4/C0;

    invoke-direct {v9, v5, v6, v7, v8}, LZ4/C0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v4

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_4
    check-cast v5, LH2/a;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, LH2/a;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, LA2/W;->l:LA2/Q;

    check-cast v5, Landroid/content/Context;

    const-string p0, "com.google.android.gms.ads.db"

    invoke-virtual {v5, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    check-cast v4, Landroid/webkit/WebSettings;

    invoke-virtual {v4, p0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->M0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_3
    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    const-string p0, "admob_user_agent"

    check-cast v5, Landroid/content/Context;

    check-cast v4, Landroid/content/Context;

    if-eqz v5, :cond_4

    const-string v1, "Attempting to read user agent from Google Play Services."

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    invoke-virtual {v5, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_4

    :cond_4
    const-string v2, "Attempting to read user agent from local cache."

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V

    invoke-virtual {v4, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    move v0, v1

    :goto_4
    const-string v1, ""

    const-string v2, "user_agent"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v1, "Reading user agent from WebSettings"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "Persisting user agent."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    :cond_5
    return-object v1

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

.method public finalize()V
    .locals 1

    iget v0, p0, LA2/J;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA2/J;->b:Ljava/lang/Object;

    check-cast p0, LC1/v;

    invoke-virtual {p0}, LC1/v;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
