.class public final Lf3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/y;


# static fields
.field public static D:Lf3/b;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, Lf3/b;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Lf3/b;->v:Ljava/lang/Object;

    .line 3
    new-instance v2, Lf3/I;

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1}, Lf3/I;-><init>(ILjava/lang/Object;)V

    .line 4
    iput-object v2, p0, Lf3/b;->w:Ljava/lang/Object;

    new-instance p1, LY1/f;

    const/16 v0, 0x15

    invoke-direct {p1, v0, v2}, LY1/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object p1

    iput-object p1, p0, Lf3/b;->x:Ljava/lang/Object;

    sget-object v0, Lf3/q;->b:Ly3/b;

    invoke-static {v0}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object v3

    iput-object v3, p0, Lf3/b;->y:Ljava/lang/Object;

    new-instance v0, LN1/h;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, LN1/h;-><init>(ILjava/lang/Object;)V

    new-instance v1, LY1/f;

    const/16 v4, 0x16

    invoke-direct {v1, v4, v0}, LY1/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object v0

    iput-object v0, p0, Lf3/b;->z:Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v1, 0x16

    invoke-direct {v6, v2, v1, p1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LU3/e;

    const/16 v4, 0x1b

    const/4 v5, 0x0

    .line 5
    invoke-direct {v1, v4, v5}, LU3/e;-><init>(IZ)V

    .line 6
    invoke-static {v1}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object v8

    iput-object v8, p0, Lf3/b;->A:Ljava/lang/Object;

    new-instance v1, LA/z;

    const/16 v4, 0x17

    invoke-direct {v1, v2, v4, p1}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, p0, Lf3/b;->C:Ljava/lang/Object;

    new-instance v7, LZ4/E0;

    const/16 v4, 0xd

    invoke-direct {v7, v8, v1, p1, v4}, LZ4/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LI3/c;

    const/4 v9, 0x3

    move-object v1, v10

    move-object v4, p1

    move-object v5, v0

    invoke-direct/range {v1 .. v9}, LI3/c;-><init>(Li4/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lc3/e;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v10, v0, v2}, Lc3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object p1

    iput-object p1, p0, Lf3/b;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 7
    iput p9, p0, Lf3/b;->u:I

    iput-object p1, p0, Lf3/b;->v:Ljava/lang/Object;

    iput-object p2, p0, Lf3/b;->w:Ljava/lang/Object;

    iput-object p3, p0, Lf3/b;->x:Ljava/lang/Object;

    iput-object p4, p0, Lf3/b;->y:Ljava/lang/Object;

    iput-object p5, p0, Lf3/b;->z:Ljava/lang/Object;

    iput-object p6, p0, Lf3/b;->A:Ljava/lang/Object;

    iput-object p7, p0, Lf3/b;->B:Ljava/lang/Object;

    iput-object p8, p0, Lf3/b;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk/B;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf3/b;->u:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lf3/b;->v:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf3/b;->w:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf3/b;->x:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf3/b;->y:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf3/b;->A:Ljava/lang/Object;

    .line 19
    new-instance p1, Lk/q;

    invoke-direct {p1}, Lk/q;-><init>()V

    iput-object p1, p0, Lf3/b;->B:Ljava/lang/Object;

    .line 20
    new-instance p1, Lk/q;

    invoke-direct {p1}, Lk/q;-><init>()V

    iput-object p1, p0, Lf3/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0/E;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lf3/b;->u:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/b;->v:Ljava/lang/Object;

    .line 9
    new-instance v0, Ls0/t;

    invoke-direct {v0, p1}, Ls0/t;-><init>(Ls0/E;)V

    iput-object v0, p0, Lf3/b;->w:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lf3/b;->x:Ljava/lang/Object;

    .line 11
    iget-object p1, v0, Ls0/t;->d0:Ls0/n0;

    iput-object p1, p0, Lf3/b;->y:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lf3/b;->z:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lf3/b;LU/p;Ls0/Z;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LU/p;->y:LU/p;

    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, Ls0/W;->a:Ls0/V;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls0/E;->Q:Lf3/b;

    iget-object p1, p1, Lf3/b;->w:Ljava/lang/Object;

    check-cast p1, Ls0/t;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Ls0/Z;->H:Ls0/Z;

    iput-object p2, p0, Lf3/b;->x:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget v0, p1, LU/p;->w:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, LU/p;->H0(Ls0/Z;)V

    iget-object p1, p1, LU/p;->y:LU/p;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static d(LU/o;LU/p;)LU/p;
    .locals 2

    instance-of v0, p0, Ls0/T;

    if-eqz v0, :cond_0

    check-cast p0, Ls0/T;

    invoke-virtual {p0}, Ls0/T;->g()LU/p;

    move-result-object p0

    invoke-static {p0}, Ls0/a0;->g(LU/p;)I

    move-result v0

    iput v0, p0, LU/p;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/c;

    invoke-direct {v0}, LU/p;-><init>()V

    invoke-static {p0}, Ls0/a0;->e(LU/o;)I

    move-result v1

    iput v1, v0, LU/p;->w:I

    iput-object p0, v0, Ls0/c;->H:LU/o;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Ls0/c;->J:Ljava/util/HashSet;

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, LU/p;->G:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LU/p;->C:Z

    iget-object v0, p1, LU/p;->z:LU/p;

    if-eqz v0, :cond_1

    iput-object p0, v0, LU/p;->y:LU/p;

    iput-object v0, p0, LU/p;->z:LU/p;

    :cond_1
    iput-object p0, p1, LU/p;->z:LU/p;

    iput-object p1, p0, LU/p;->y:LU/p;

    return-object p0

    :cond_2
    const-string p0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(LU/p;)LU/p;
    .locals 3

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Ls0/a0;->a:Lk/w;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x2

    invoke-static {p0, v0, v2}, Ls0/a0;->b(LU/p;II)V

    invoke-virtual {p0}, LU/p;->F0()V

    invoke-virtual {p0}, LU/p;->z0()V

    goto :goto_0

    :cond_0
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, LU/p;->z:LU/p;

    iget-object v2, p0, LU/p;->y:LU/p;

    if-eqz v0, :cond_2

    iput-object v2, v0, LU/p;->y:LU/p;

    iput-object v1, p0, LU/p;->z:LU/p;

    :cond_2
    if-eqz v2, :cond_3

    iput-object v0, v2, LU/p;->z:LU/p;

    iput-object v1, p0, LU/p;->y:LU/p;

    :cond_3
    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static n(LU/o;LU/o;LU/p;)V
    .locals 2

    instance-of p0, p0, Ls0/T;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Ls0/T;

    if-eqz p0, :cond_1

    check-cast p1, Ls0/T;

    sget-object p0, Ls0/W;->a:Ls0/V;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ls0/T;->h(LU/p;)V

    iget-boolean p0, p2, LU/p;->G:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Ls0/a0;->d(LU/p;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p2, LU/p;->D:Z

    goto :goto_0

    :cond_1
    instance-of p0, p2, Ls0/c;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Ls0/c;

    iget-boolean v1, p0, LU/p;->G:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ls0/c;->J0()V

    :cond_2
    iput-object p1, p0, Ls0/c;->H:LU/o;

    invoke-static {p1}, Ls0/a0;->e(LU/o;)I

    move-result p1

    iput p1, p0, LU/p;->w:I

    iget-boolean p1, p0, LU/p;->G:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls0/c;->I0(Z)V

    :cond_3
    iget-boolean p0, p2, LU/p;->G:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, Ls0/a0;->d(LU/p;)V

    goto :goto_0

    :cond_4
    iput-boolean v0, p2, LU/p;->D:Z

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Modifier.Node type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Landroid/content/Context;)Lf3/b;
    .locals 2

    const-class v0, Lf3/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lf3/b;->D:Lf3/b;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf3/b;

    invoke-direct {v1, p0}, Lf3/b;-><init>(Landroid/app/Application;)V

    sput-object v1, Lf3/b;->D:Lf3/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lf3/b;->D:Lf3/b;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 2

    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LS2/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LS2/j;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v5

    goto :goto_1

    :sswitch_1
    const-string v0, "browser"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "configure_app_assets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "load_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v1

    :goto_1
    const/4 v0, 0x0

    iget-object v6, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v6, Lf3/g;

    if-eqz p1, :cond_e

    if-eq p1, v5, :cond_5

    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_1

    return v2

    :cond_1
    new-instance p1, Lf3/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lf3/k;-><init>(Lf3/b;I)V

    iget-object p0, p0, Lf3/b;->y:Ljava/lang/Object;

    check-cast p0, Lf3/s;

    invoke-virtual {p0, p1}, Lf3/s;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_2
    const-string p1, "url"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "UserMessagingPlatform"

    if-eqz p2, :cond_3

    const-string p2, "Action[browser]: empty url."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Action[browser]: empty scheme: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Lf3/m;

    invoke-virtual {p0, v1}, Lf3/m;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Action[browser]: can not open url: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v5

    :cond_5
    const-string p0, "status"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 p2, 0x4

    sparse-switch p1, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    const-string p1, "non_personalized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v1, v3

    goto :goto_3

    :sswitch_5
    const-string p1, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v1, v5

    goto :goto_3

    :sswitch_6
    const-string p1, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v1, p2

    goto :goto_3

    :sswitch_7
    const-string p1, "personalized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v1, v2

    goto :goto_3

    :sswitch_8
    const-string p1, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v1, v4

    :cond_6
    :goto_3
    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_a

    if-eq v1, v3, :cond_a

    if-eq v1, v4, :cond_a

    if-eq v1, p2, :cond_a

    new-instance p0, Lf3/L;

    const-string p1, "We are getting something wrong with the webview."

    invoke-direct {p0, v5, p1}, Lf3/L;-><init>(ILjava/lang/String;)V

    iget-object p1, v6, Lf3/g;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v0, v6, Lf3/g;->f:Landroid/app/Dialog;

    :cond_7
    iget-object p1, v6, Lf3/g;->b:Lf3/m;

    iput-object v0, p1, Lf3/m;->a:Landroid/app/Activity;

    iget-object p1, v6, Lf3/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf3/e;

    if-eqz p1, :cond_8

    iget-object p2, p1, Lf3/e;->v:Lf3/g;

    iget-object p2, p2, Lf3/g;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_8
    iget-object p1, v6, Lf3/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/a;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lf3/L;->a()LG1/a;

    invoke-interface {p1}, Ln3/a;->a()V

    goto :goto_4

    :cond_a
    iget-object p0, v6, Lf3/g;->f:Landroid/app/Dialog;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iput-object v0, v6, Lf3/g;->f:Landroid/app/Dialog;

    :cond_b
    iget-object p0, v6, Lf3/g;->b:Lf3/m;

    iput-object v0, p0, Lf3/m;->a:Landroid/app/Activity;

    iget-object p0, v6, Lf3/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/e;

    if-eqz p0, :cond_c

    iget-object p1, p0, Lf3/e;->v:Lf3/g;

    iget-object p1, p1, Lf3/g;->a:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_c
    iget-object p0, v6, Lf3/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/a;

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    iget-object p1, v6, Lf3/g;->c:Lf3/d;

    iget-object p1, p1, Lf3/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "consent_status"

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0}, Ln3/a;->a()V

    :goto_4
    return v5

    :cond_e
    iget-object p0, v6, Lf3/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/f;

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p0, v6}, Lf3/f;->b(Lf3/g;)V

    :goto_5
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x51b03f8e -> :sswitch_3
        -0x109d39a6 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38e1da9b -> :sswitch_8
        -0xf616830 -> :sswitch_7
        0x19984e10 -> :sswitch_6
        0x1be36b13 -> :sswitch_5
        0x635b0c02 -> :sswitch_4
    .end sparse-switch
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast p0, Lk/B;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lk/B;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, LE4/e;

    iget-object v0, v0, LE4/e;->v:Ljava/lang/Object;

    check-cast v0, LE4/h;

    invoke-virtual {v0}, LE4/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LE4/e;

    iget-object v0, v0, LE4/e;->v:Ljava/lang/Object;

    check-cast v0, LE4/h;

    invoke-virtual {v0}, LE4/h;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/y0;

    move-object v1, p0

    check-cast v1, LE4/e;

    invoke-virtual {v1}, LE4/e;->remove()V

    invoke-interface {v0}, LI/y0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public g()V
    .locals 6

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lf3/b;->i(I)V

    iget-object v0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast v2, Lk/B;

    if-nez v1, :cond_4

    const-string v1, "Compose:onForgotten"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast v1, Lk/C;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LI/y0;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Lk/B;->remove(Ljava/lang/Object;)Z

    move-object v5, v4

    check-cast v5, LI/y0;

    invoke-interface {v5}, LI/y0;->d()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_1
    instance-of v5, v4, LI/j;

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lk/C;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, LI/j;

    invoke-interface {v4}, LI/j;->b()V

    goto :goto_2

    :cond_1
    check-cast v4, LI/j;

    invoke-interface {v4}, LI/j;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_4
    :goto_4
    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Compose:onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/y0;

    invoke-virtual {v2, v3}, Lk/B;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LI/y0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_7
    return-void
.end method

.method public h(I)Z
    .locals 0

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    iget p0, p0, LU/p;->x:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public i(I)V
    .locals 10

    iget-object v0, p0, Lf3/b;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    iget-object v6, p0, Lf3/b;->C:Ljava/lang/Object;

    check-cast v6, Lk/q;

    iget v7, v6, Lk/q;->b:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    if-ge v5, v7, :cond_2

    invoke-virtual {v6, v5}, Lk/q;->c(I)I

    move-result v7

    if-gt p1, v7, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5}, Lk/q;->d(I)I

    move-result v6

    iget-object v9, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v9, Lk/q;

    invoke-virtual {v9, v5}, Lk/q;->d(I)I

    move-result v9

    if-nez v2, :cond_0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lk4/n;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lk/q;

    invoke-direct {v4}, Lk/q;-><init>()V

    invoke-virtual {v4, v6}, Lk/q;->a(I)V

    new-instance v3, Lk/q;

    invoke-direct {v3}, Lk/q;-><init>()V

    invoke-virtual {v3, v9}, Lk/q;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v8}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Lk/q;->a(I)V

    invoke-virtual {v3, v9}, Lk/q;->a(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_7

    invoke-static {v3, v8}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_6

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v1}, Lk/q;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lk/q;->c(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v3, v1}, Lk/q;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Lk/q;->c(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lk/q;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Lk/q;->c(I)I

    move-result v8

    invoke-virtual {v3, v1, v8}, Lk/q;->e(II)V

    invoke-virtual {v3, v6, v7}, Lk/q;->e(II)V

    invoke-virtual {v4, v1}, Lk/q;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lk/q;->c(I)I

    move-result v8

    invoke-virtual {v4, v1, v8}, Lk/q;->e(II)V

    invoke-virtual {v4, v6, v7}, Lk/q;->e(II)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-void
.end method

.method public j(Ljava/lang/Object;III)V
    .locals 0

    invoke-virtual {p0, p2}, Lf3/b;->i(I)V

    if-ltz p4, :cond_0

    if-ge p4, p2, :cond_0

    iget-object p2, p0, Lf3/b;->A:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast p1, Lk/q;

    invoke-virtual {p1, p3}, Lk/q;->a(I)V

    iget-object p0, p0, Lf3/b;->C:Ljava/lang/Object;

    check-cast p0, Lk/q;

    invoke-virtual {p0, p4}, Lk/q;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public k()V
    .locals 1

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LU/p;->E0()V

    iget-boolean v0, p0, LU/p;->C:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ls0/a0;->a(LU/p;)V

    :cond_0
    iget-boolean v0, p0, LU/p;->D:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ls0/a0;->d(LU/p;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LU/p;->C:Z

    iput-boolean v0, p0, LU/p;->D:Z

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public l(ILK/d;LK/d;LU/p;Z)V
    .locals 29

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    iget-object v0, v7, Lf3/b;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/KF;

    if-nez v0, :cond_0

    new-instance v11, Lcom/google/android/gms/internal/ads/KF;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/KF;-><init>(Lf3/b;LU/p;ILK/d;LK/d;Z)V

    iput-object v11, v7, Lf3/b;->C:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    iput v8, v0, Lcom/google/android/gms/internal/ads/KF;->u:I

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    move/from16 v1, p5

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/KF;->v:Z

    :goto_0
    iget v1, v9, LK/d;->w:I

    sub-int/2addr v1, v8

    iget v2, v10, LK/d;->w:I

    sub-int/2addr v2, v8

    add-int v3, v1, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x2

    div-int/2addr v3, v5

    new-instance v6, LI/M;

    mul-int/lit8 v8, v3, 0x3

    invoke-direct {v6, v8}, LI/M;-><init>(I)V

    new-instance v8, LI/M;

    mul-int/lit8 v9, v3, 0x4

    invoke-direct {v8, v9}, LI/M;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v1, v9, v2}, LI/M;->d(IIII)V

    mul-int/2addr v3, v5

    add-int/2addr v3, v4

    new-array v10, v3, [I

    new-array v11, v3, [I

    const/4 v12, 0x5

    new-array v12, v12, [I

    :goto_1
    iget v13, v8, LI/M;->b:I

    if-eqz v13, :cond_1b

    iget-object v15, v8, LI/M;->a:[I

    add-int/lit8 v14, v13, -0x1

    iput v14, v8, LI/M;->b:I

    aget v14, v15, v14

    add-int/lit8 v9, v13, -0x2

    iput v9, v8, LI/M;->b:I

    aget v9, v15, v9

    add-int/lit8 v5, v13, -0x3

    iput v5, v8, LI/M;->b:I

    aget v5, v15, v5

    add-int/lit8 v13, v13, -0x4

    iput v13, v8, LI/M;->b:I

    aget v13, v15, v13

    sub-int v15, v5, v13

    sub-int v7, v14, v9

    if-lt v15, v4, :cond_1

    if-ge v7, v4, :cond_2

    :cond_1
    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 p5, v3

    goto/16 :goto_14

    :cond_2
    add-int v16, v15, v7

    add-int/lit8 v16, v16, 0x1

    const/16 v17, 0x2

    div-int/lit8 v4, v16, 0x2

    div-int/lit8 v16, v3, 0x2

    add-int/lit8 v17, v16, 0x1

    aput v13, v10, v17

    aput v5, v11, v17

    move/from16 p5, v3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1a

    sub-int v17, v15, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v18

    move/from16 v20, v4

    const/16 v19, 0x2

    rem-int/lit8 v4, v18, 0x2

    move/from16 v18, v7

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    neg-int v7, v3

    move/from16 v19, v15

    move v15, v7

    :goto_4
    const/16 v21, 0x4

    if-gt v15, v3, :cond_c

    if-eq v15, v7, :cond_6

    if-eq v15, v3, :cond_4

    add-int/lit8 v22, v15, 0x1

    add-int v22, v22, v16

    move/from16 v23, v1

    aget v1, v10, v22

    add-int/lit8 v22, v15, -0x1

    add-int v22, v22, v16

    move/from16 v24, v2

    aget v2, v10, v22

    if-le v1, v2, :cond_5

    goto :goto_5

    :cond_4
    move/from16 v23, v1

    move/from16 v24, v2

    :cond_5
    add-int/lit8 v1, v15, -0x1

    add-int v1, v1, v16

    aget v1, v10, v1

    add-int/lit8 v2, v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v23, v1

    move/from16 v24, v2

    :goto_5
    add-int/lit8 v1, v15, 0x1

    add-int v1, v1, v16

    aget v1, v10, v1

    move v2, v1

    :goto_6
    sub-int v22, v2, v13

    add-int v22, v22, v9

    sub-int v22, v22, v15

    if-eqz v3, :cond_8

    if-eq v2, v1, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v25, v22, -0x1

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v25, v22

    :goto_8
    move/from16 v28, v22

    move-object/from16 v22, v8

    move/from16 v8, v28

    :goto_9
    if-ge v2, v5, :cond_9

    if-ge v8, v14, :cond_9

    invoke-virtual {v0, v2, v8}, Lcom/google/android/gms/internal/ads/KF;->k(II)Z

    move-result v26

    if-eqz v26, :cond_9

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_9
    add-int v26, v16, v15

    aput v2, v10, v26

    move/from16 v26, v4

    if-eqz v4, :cond_a

    sub-int v4, v17, v15

    move-object/from16 v27, v6

    add-int/lit8 v6, v7, 0x1

    if-lt v4, v6, :cond_b

    add-int/lit8 v6, v3, -0x1

    if-gt v4, v6, :cond_b

    add-int v4, v16, v4

    aget v4, v11, v4

    if-gt v4, v2, :cond_b

    const/4 v4, 0x0

    aput v1, v12, v4

    const/4 v1, 0x1

    aput v25, v12, v1

    const/4 v1, 0x2

    aput v2, v12, v1

    const/4 v1, 0x3

    aput v8, v12, v1

    aput v4, v12, v21

    move/from16 v25, v5

    move/from16 v26, v14

    const/4 v1, 0x1

    const/4 v2, 0x3

    goto/16 :goto_10

    :cond_a
    move-object/from16 v27, v6

    :cond_b
    add-int/lit8 v15, v15, 0x2

    move-object/from16 v8, v22

    move/from16 v1, v23

    move/from16 v2, v24

    move/from16 v4, v26

    move-object/from16 v6, v27

    goto/16 :goto_4

    :cond_c
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v27, v6

    move-object/from16 v22, v8

    rem-int/lit8 v1, v17, 0x2

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    move v2, v7

    :goto_b
    if-gt v2, v3, :cond_19

    if-eq v2, v7, :cond_f

    if-eq v2, v3, :cond_e

    add-int/lit8 v4, v2, 0x1

    add-int v4, v4, v16

    aget v4, v11, v4

    add-int/lit8 v6, v2, -0x1

    add-int v6, v6, v16

    aget v6, v11, v6

    if-ge v4, v6, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v4, v2, -0x1

    add-int v4, v4, v16

    aget v4, v11, v4

    add-int/lit8 v6, v4, -0x1

    goto :goto_d

    :cond_f
    :goto_c
    add-int/lit8 v4, v2, 0x1

    add-int v4, v4, v16

    aget v4, v11, v4

    move v6, v4

    :goto_d
    sub-int v8, v5, v6

    sub-int/2addr v8, v2

    sub-int v8, v14, v8

    if-eqz v3, :cond_11

    if-eq v6, v4, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v15, v8, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    move v15, v8

    :goto_f
    if-le v6, v13, :cond_12

    if-le v8, v9, :cond_12

    move/from16 v25, v5

    add-int/lit8 v5, v6, -0x1

    move/from16 v26, v14

    add-int/lit8 v14, v8, -0x1

    invoke-virtual {v0, v5, v14}, Lcom/google/android/gms/internal/ads/KF;->k(II)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v8, v8, -0x1

    move/from16 v5, v25

    move/from16 v14, v26

    goto :goto_f

    :cond_12
    move/from16 v25, v5

    move/from16 v26, v14

    :cond_13
    add-int v5, v16, v2

    aput v6, v11, v5

    if-eqz v1, :cond_18

    sub-int v5, v17, v2

    if-lt v5, v7, :cond_18

    if-gt v5, v3, :cond_18

    add-int v5, v16, v5

    aget v5, v10, v5

    if-lt v5, v6, :cond_18

    const/4 v5, 0x0

    aput v6, v12, v5

    const/4 v1, 0x1

    aput v8, v12, v1

    const/4 v2, 0x2

    aput v4, v12, v2

    const/4 v2, 0x3

    aput v15, v12, v2

    aput v1, v12, v21

    :goto_10
    invoke-static {v12}, Ls0/f;->l([I)I

    move-result v3

    if-lez v3, :cond_17

    aget v3, v12, v2

    aget v2, v12, v1

    sub-int/2addr v3, v2

    const/4 v1, 0x2

    aget v4, v12, v1

    const/4 v1, 0x0

    aget v5, v12, v1

    sub-int/2addr v4, v5

    if-eq v3, v4, :cond_16

    aget v1, v12, v21

    if-eqz v1, :cond_14

    invoke-static {v12}, Ls0/f;->l([I)I

    move-result v1

    move-object/from16 v6, v27

    invoke-virtual {v6, v5, v2, v1}, LI/M;->c(III)V

    goto :goto_11

    :cond_14
    move-object/from16 v6, v27

    if-le v3, v4, :cond_15

    add-int/lit8 v2, v2, 0x1

    invoke-static {v12}, Ls0/f;->l([I)I

    move-result v1

    invoke-virtual {v6, v5, v2, v1}, LI/M;->c(III)V

    goto :goto_11

    :cond_15
    add-int/lit8 v5, v5, 0x1

    invoke-static {v12}, Ls0/f;->l([I)I

    move-result v1

    invoke-virtual {v6, v5, v2, v1}, LI/M;->c(III)V

    goto :goto_11

    :cond_16
    move-object/from16 v6, v27

    invoke-virtual {v6, v5, v2, v4}, LI/M;->c(III)V

    :goto_11
    const/4 v1, 0x0

    goto :goto_12

    :cond_17
    move-object/from16 v6, v27

    goto :goto_11

    :goto_12
    aget v2, v12, v1

    const/4 v1, 0x1

    aget v3, v12, v1

    move-object/from16 v4, v22

    invoke-virtual {v4, v13, v2, v9, v3}, LI/M;->d(IIII)V

    const/4 v1, 0x2

    aget v2, v12, v1

    const/4 v1, 0x3

    aget v1, v12, v1

    move/from16 v8, v25

    move/from16 v5, v26

    invoke-virtual {v4, v2, v8, v1, v5}, LI/M;->d(IIII)V

    :goto_13
    const/4 v5, 0x2

    move-object/from16 v7, p0

    move/from16 v3, p5

    move-object v8, v4

    move/from16 v1, v23

    move/from16 v2, v24

    const/4 v9, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_18
    move-object/from16 v4, v22

    move/from16 v8, v25

    move/from16 v5, v26

    move-object/from16 v6, v27

    add-int/lit8 v2, v2, 0x2

    move-object/from16 v22, v4

    move v14, v5

    move-object/from16 v27, v6

    move v5, v8

    goto/16 :goto_b

    :cond_19
    move v8, v5

    move v5, v14

    move-object/from16 v4, v22

    move-object/from16 v6, v27

    add-int/lit8 v3, v3, 0x1

    move v5, v8

    move/from16 v7, v18

    move/from16 v15, v19

    move/from16 v1, v23

    move/from16 v2, v24

    move-object v8, v4

    move/from16 v4, v20

    goto/16 :goto_2

    :cond_1a
    move/from16 v23, v1

    move/from16 v24, v2

    :goto_14
    move-object v4, v8

    goto :goto_13

    :cond_1b
    move/from16 v23, v1

    move/from16 v24, v2

    iget v1, v6, LI/M;->b:I

    rem-int/lit8 v2, v1, 0x3

    if-nez v2, :cond_27

    const/4 v2, 0x3

    if-le v1, v2, :cond_1c

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, LI/M;->e(II)V

    :goto_15
    move/from16 v1, v23

    move/from16 v2, v24

    goto :goto_16

    :cond_1c
    const/4 v4, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual {v6, v1, v2, v4}, LI/M;->c(III)V

    move v1, v4

    move v2, v1

    move v3, v2

    :cond_1d
    iget v5, v6, LI/M;->b:I

    if-ge v1, v5, :cond_25

    iget-object v5, v6, LI/M;->a:[I

    aget v7, v5, v1

    add-int/lit8 v8, v1, 0x2

    aget v8, v5, v8

    sub-int/2addr v7, v8

    add-int/lit8 v9, v1, 0x1

    aget v5, v5, v9

    sub-int/2addr v5, v8

    add-int/lit8 v1, v1, 0x3

    :goto_17
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/KF;->z:Ljava/lang/Object;

    check-cast v9, Lf3/b;

    if-ge v2, v7, :cond_20

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v10, LU/p;

    iget-object v10, v10, LU/p;->z:LU/p;

    invoke-static {v10}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, LU/p;->w:I

    const/4 v12, 0x2

    and-int/2addr v11, v12

    if-eqz v11, :cond_1f

    iget-object v11, v10, LU/p;->B:Ls0/Z;

    invoke-static {v11}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v13, v11, Ls0/Z;->H:Ls0/Z;

    iget-object v11, v11, Ls0/Z;->G:Ls0/Z;

    invoke-static {v11}, Lx4/j;->b(Ljava/lang/Object;)V

    if-nez v13, :cond_1e

    goto :goto_18

    :cond_1e
    iput-object v11, v13, Ls0/Z;->G:Ls0/Z;

    :goto_18
    iput-object v13, v11, Ls0/Z;->H:Ls0/Z;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v13, LU/p;

    invoke-static {v9, v13, v11}, Lf3/b;->c(Lf3/b;LU/p;Ls0/Z;)V

    :cond_1f
    invoke-static {v10}, Lf3/b;->e(LU/p;)LU/p;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_20
    const/4 v12, 0x2

    :goto_19
    if-ge v3, v5, :cond_23

    iget v7, v0, Lcom/google/android/gms/internal/ads/KF;->u:I

    add-int/2addr v7, v3

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v10, LU/p;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast v11, LK/d;

    iget-object v11, v11, LK/d;->u:[Ljava/lang/Object;

    aget-object v7, v11, v7

    check-cast v7, LU/o;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lf3/b;->d(LU/o;LU/p;)LU/p;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/KF;->v:Z

    if-eqz v10, :cond_22

    iget-object v7, v7, LU/p;->z:LU/p;

    invoke-static {v7}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v7, v7, LU/p;->B:Ls0/Z;

    invoke-static {v7}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v10, LU/p;

    invoke-static {v10}, Ls0/f;->g(LU/p;)Ls0/x;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v11, Ls0/z;

    iget-object v13, v9, Lf3/b;->v:Ljava/lang/Object;

    check-cast v13, Ls0/E;

    invoke-direct {v11, v13, v10}, Ls0/z;-><init>(Ls0/E;Ls0/x;)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v10, LU/p;

    invoke-virtual {v10, v11}, LU/p;->H0(Ls0/Z;)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v10, LU/p;

    invoke-static {v9, v10, v11}, Lf3/b;->c(Lf3/b;LU/p;Ls0/Z;)V

    iget-object v10, v7, Ls0/Z;->H:Ls0/Z;

    iput-object v10, v11, Ls0/Z;->H:Ls0/Z;

    iput-object v7, v11, Ls0/Z;->G:Ls0/Z;

    iput-object v11, v7, Ls0/Z;->H:Ls0/Z;

    goto :goto_1a

    :cond_21
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v10, LU/p;

    invoke-virtual {v10, v7}, LU/p;->H0(Ls0/Z;)V

    :goto_1a
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v7, LU/p;

    invoke-virtual {v7}, LU/p;->y0()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v7, LU/p;

    invoke-virtual {v7}, LU/p;->E0()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v7, LU/p;

    invoke-static {v7}, Ls0/a0;->a(LU/p;)V

    const/4 v10, 0x1

    goto :goto_1b

    :cond_22
    const/4 v10, 0x1

    iput-boolean v10, v7, LU/p;->C:Z

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_23
    const/4 v10, 0x1

    :goto_1c
    add-int/lit8 v5, v8, -0x1

    if-lez v8, :cond_1d

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v7, LU/p;

    iget-object v7, v7, LU/p;->z:LU/p;

    invoke-static {v7}, Lx4/j;->b(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast v7, LK/d;

    iget v8, v0, Lcom/google/android/gms/internal/ads/KF;->u:I

    add-int v11, v8, v2

    iget-object v7, v7, LK/d;->u:[Ljava/lang/Object;

    aget-object v7, v7, v11

    check-cast v7, LU/o;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast v11, LK/d;

    add-int/2addr v8, v3

    iget-object v11, v11, LK/d;->u:[Ljava/lang/Object;

    aget-object v8, v11, v8

    check-cast v8, LU/o;

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v11, LU/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v11}, Lf3/b;->n(LU/o;LU/o;LU/p;)V

    goto :goto_1d

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1d
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    move v8, v5

    goto :goto_1c

    :cond_25
    move-object/from16 v1, p0

    iget-object v0, v1, Lf3/b;->y:Ljava/lang/Object;

    check-cast v0, Ls0/n0;

    iget-object v0, v0, LU/p;->y:LU/p;

    move v9, v4

    :goto_1e
    if-eqz v0, :cond_26

    sget-object v1, Ls0/W;->a:Ls0/V;

    if-eq v0, v1, :cond_26

    iget v1, v0, LU/p;->w:I

    or-int/2addr v9, v1

    iput v9, v0, LU/p;->x:I

    iget-object v0, v0, LU/p;->y:LU/p;

    goto :goto_1e

    :cond_26
    return-void

    :cond_27
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public m()V
    .locals 5

    iget-object v0, p0, Lf3/b;->y:Ljava/lang/Object;

    check-cast v0, Ls0/n0;

    iget-object v0, v0, LU/p;->y:LU/p;

    iget-object v1, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v1, Ls0/t;

    :goto_0
    iget-object v2, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast v2, Ls0/E;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ls0/f;->g(LU/p;)Ls0/x;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, LU/p;->B:Ls0/Z;

    if-eqz v4, :cond_0

    check-cast v4, Ls0/z;

    iget-object v2, v4, Ls0/z;->d0:Ls0/x;

    invoke-virtual {v4, v3}, Ls0/z;->n1(Ls0/x;)V

    if-eq v2, v0, :cond_1

    iget-object v2, v4, Ls0/Z;->X:Ls0/e0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ls0/e0;->invalidate()V

    goto :goto_1

    :cond_0
    new-instance v4, Ls0/z;

    invoke-direct {v4, v2, v3}, Ls0/z;-><init>(Ls0/E;Ls0/x;)V

    invoke-virtual {v0, v4}, LU/p;->H0(Ls0/Z;)V

    :cond_1
    :goto_1
    iput-object v4, v1, Ls0/Z;->H:Ls0/Z;

    iput-object v1, v4, Ls0/Z;->G:Ls0/Z;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, LU/p;->H0(Ls0/Z;)V

    :goto_2
    iget-object v0, v0, LU/p;->y:LU/p;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ls0/E;->Q:Lf3/b;

    iget-object v0, v0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v0, Ls0/t;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Ls0/Z;->H:Ls0/Z;

    iput-object v1, p0, Lf3/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public p()Ljava/util/HashMap;
    .locals 4

    invoke-virtual {p0}, Lf3/b;->r()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v1, Lx2/o;

    iget-object v1, v1, Lx2/o;->y:Ljava/lang/Object;

    check-cast v1, Lm3/p;

    sget-object v2, Lcom/google/android/gms/internal/ads/jt;->a:Lcom/google/android/gms/internal/ads/u4;

    invoke-virtual {v1}, Lm3/p;->h()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/u4;

    :goto_0
    iget-object p0, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ct;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/ct;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "gai"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u4;->v0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "did"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u4;->k0()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "dst"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u4;->h0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "doo"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public q(LK3/c;)Lcom/google/android/gms/internal/ads/kn;
    .locals 7

    const-string v0, "UTF-8"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "User-Agent"

    iget-object p0, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2710

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p0, 0x7530

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v4, p1, LK3/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "admob_app_id"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    iget-object v4, p1, LK3/c;->b:Ljava/lang/Object;

    check-cast v4, LC/l;

    if-eqz v4, :cond_6

    const-string v5, "device_info"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget v5, v4, LC/l;->v:I

    if-eq v5, p0, :cond_3

    const-string v6, "os_type"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_2

    if-eq v5, p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "ANDROID"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_2
    const-string p0, "UNKNOWN"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_3
    :goto_1
    iget-object p0, v4, LC/l;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    const-string v5, "model"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_4
    iget-object p0, v4, LC/l;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    const-string v4, "android_api_level"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_5
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_6
    iget-object p0, p1, LK3/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string v4, "language_code"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_7
    iget-object p0, p1, LK3/c;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_8

    const-string v4, "tag_for_under_age_of_consent"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_8
    iget-object p0, p1, LK3/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "stored_infos_map"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a
    iget-object p0, p1, LK3/c;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    if-eqz p0, :cond_14

    const-string v4, "screen_info"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    const-string v5, "width"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_b
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    const-string v5, "height"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_c
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_d

    const-string v5, "density"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "screen_insets"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/o;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, v4, Lf3/o;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    const-string v6, "top"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_e
    iget-object v5, v4, Lf3/o;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    const-string v6, "left"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_f
    iget-object v5, v4, Lf3/o;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_10

    const-string v6, "right"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_10
    iget-object v4, v4, Lf3/o;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    const-string v5, "bottom"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_11
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_3

    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_13
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_14
    iget-object p0, p1, LK3/c;->g:Ljava/lang/Object;

    check-cast p0, LZ4/E0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "version"

    if-eqz p0, :cond_18

    :try_start_3
    const-string v5, "app_info"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_15

    const-string v6, "package_name"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_15
    iget-object v5, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    const-string v6, "publisher_display_name"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_16
    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_17

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_17
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_18
    iget-object p0, p1, LK3/c;->h:Ljava/lang/Object;

    check-cast p0, Ly3/b;

    if-eqz p0, :cond_19

    const-string p0, "sdk_info"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string p0, "3.1.0"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_19
    iget-object p0, p1, LK3/c;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1b

    const-string p1, "debug_params"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf3/n;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_1
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_2
    const-string p1, "GEO_OVERRIDE_OTHER"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_3
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_4
    const-string p1, "GEO_OVERRIDE_EEA"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_5
    const-string p1, "ALWAYS_SHOW"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_6
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :cond_1a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_1b
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const/16 p1, 0xc8

    const-string v2, "\\A"

    if-ne p0, p1, :cond_1d

    :try_start_6
    const-string p0, "x-ump-using-header"

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    new-instance p1, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kn;->d(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    new-instance p1, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kn;->a:Ljava/lang/String;

    goto :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_d

    :catch_1
    move-exception p0

    goto/16 :goto_e

    :cond_1c
    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    new-instance p1, Landroid/util/JsonReader;

    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kn;->d(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    move-object p0, v0

    :goto_5
    return-object p0

    :catchall_1
    move-exception p1

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_7
    :try_start_d
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p1

    :cond_1d
    new-instance p1, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Http error code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catchall_5
    move-exception p0

    goto :goto_b

    :goto_9
    :try_start_f
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception p1

    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_b
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception p1

    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw p0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    :goto_d
    new-instance p1, Lf3/L;

    const/4 v0, 0x2

    const-string v1, "Error making request."

    invoke-direct {p1, v0, v1, p0}, Lf3/L;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    throw p1

    :goto_e
    new-instance p1, Lf3/L;

    const/4 v0, 0x4

    const-string v1, "The server timed out."

    invoke-direct {p1, v0, v1, p0}, Lf3/L;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    throw p1

    nop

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

.method public r()Ljava/util/HashMap;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ct;

    iget-object v2, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v2, Lx2/o;

    iget-object v2, v2, Lx2/o;->z:Ljava/lang/Object;

    check-cast v2, Lm3/p;

    sget-object v3, Lcom/google/android/gms/internal/ads/kt;->a:Lcom/google/android/gms/internal/ads/u4;

    invoke-virtual {v2}, Lm3/p;->h()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/u4;

    :goto_0
    const-string v2, "v"

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ct;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ct;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/ct;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "gms"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u4;->w0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "int"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u4;->u0()Lcom/google/android/gms/internal/ads/B4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B4;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "attts"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u4;->u0()Lcom/google/android/gms/internal/ads/B4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B4;->A()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v1

    const-string v2, "att"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u4;->u0()Lcom/google/android/gms/internal/ads/B4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B4;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attkid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/g5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/g5;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x;

    if-eqz v1, :cond_6

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcq"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpq"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tchv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tphv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/x;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/b5;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_4

    const-class v4, Lcom/google/android/gms/internal/ads/b5;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    if-eqz v5, :cond_3

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_1

    monitor-exit v4

    const-wide/16 v4, 0x2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_2

    monitor-exit v4

    const-wide/16 v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkCapabilities;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit v4

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "nt"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_3
    iget-object v1, p0, Lf3/b;->A:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/q5;

    if-eqz v1, :cond_6

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q5;->d:Z

    if-eqz v4, :cond_5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/q5;->b:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/q5;->a:J

    sub-long/2addr v4, v6

    goto :goto_4

    :cond_5
    move-wide v4, v2

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "vs"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lf3/b;->A:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q5;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/q5;->c:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/q5;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "vf"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Receive consent action: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserMessagingPlatform"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "args"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lf3/b;->A:Ljava/lang/Object;

    check-cast v1, Lc3/e;

    const/4 v2, 0x2

    new-array v2, v2, [Lf3/y;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, Lf3/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH2/u;

    const/16 v3, 0xb

    invoke-direct {v1, v0, p1, v2, v3}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lf3/K;->a:Lf3/s;

    invoke-virtual {p0, v1}, Lf3/s;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lf3/b;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast v1, LU/p;

    iget-object p0, p0, Lf3/b;->y:Ljava/lang/Object;

    check-cast p0, Ls0/n0;

    const-string v2, "]"

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LU/p;->z:LU/p;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LU/p;->z:LU/p;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
