.class public final synthetic LC3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC3/o;->a:I

    iput-object p2, p0, LC3/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LC3/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/o;->b:Ljava/lang/Object;

    check-cast p0, LA/z;

    iget-object p0, p0, LA/z;->w:Ljava/lang/Object;

    check-cast p0, LK3/c;

    iget-object v0, p0, LK3/c;->b:Ljava/lang/Object;

    check-cast v0, LK3/e;

    iget-object p0, p0, LK3/c;->f:Ljava/lang/Object;

    check-cast p0, LB2/g;

    iget-object v1, p0, LB2/g;->u:Ljava/lang/String;

    const-string v2, "FirebaseCrashlytics"

    const-string v3, "Settings query params were: "

    const-string v4, "Requesting settings from "

    invoke-static {}, LD3/d;->b()V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LB2/g;->e(LK3/e;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Lc3/e;

    invoke-direct {v7, v1, v6}, Lc3/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v8, v7, Lc3/e;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    const-string v9, "User-Agent"

    const-string v10, "Crashlytics Android SDK/20.0.6"

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v0}, LB2/g;->a(Lc3/e;LK3/e;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-virtual {v7}, Lc3/e;->f()LH3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/g;->f(LH3/a;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Settings request failed."

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v5

    :pswitch_0
    iget-object p0, p0, LC3/o;->b:Ljava/lang/Object;

    check-cast p0, LC3/s;

    iget-object p0, p0, LC3/s;->g:LC3/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD3/d;->a()V

    iget-object v0, p0, LC3/m;->c:LA/z;

    iget-object v1, v0, LA/z;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v2, LI3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v4, v2, LI3/c;->x:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_4

    iget-object v0, p0, LC3/m;->m:LC3/C;

    iget-object v0, v0, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, LI3/a;

    invoke-virtual {v0}, LI3/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_3

    iget-object p0, p0, LC3/m;->j:Lz3/a;

    invoke-virtual {p0, v3}, Lz3/a;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const-string p0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Found previous crash marker."

    invoke-static {p0, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object p0, v0, LA/z;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object v1, v2, LI3/c;->x:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
