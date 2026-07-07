.class public final synthetic Ll2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Ll2/j;

.field public final synthetic v:Lf2/j;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ll2/j;Lf2/j;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/e;->u:Ll2/j;

    iput-object p2, p0, Ll2/e;->v:Lf2/j;

    iput p3, p0, Ll2/e;->w:I

    iput-object p4, p0, Ll2/e;->x:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ll2/e;->v:Lf2/j;

    iget v1, p0, Ll2/e;->w:I

    iget-object v2, p0, Ll2/e;->x:Ljava/lang/Runnable;

    iget-object p0, p0, Ll2/e;->u:Ll2/j;

    iget-object v3, p0, Ll2/j;->f:Ln2/c;

    :try_start_0
    iget-object v4, p0, Ll2/j;->c:Lm2/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LC3/B;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v4}, LC3/B;-><init>(ILjava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Lm2/h;

    invoke-virtual {v4, v5}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;

    iget-object v4, p0, Ll2/j;->a:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Ll2/j;->a(Lf2/j;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v4, Ll2/f;

    invoke-direct {v4, p0, v0, v1}, Ll2/f;-><init>(Ll2/j;Lf2/j;I)V

    check-cast v3, Lm2/h;

    invoke-virtual {v3, v4}, Lm2/h;->i(Ln2/b;)Ljava/lang/Object;
    :try_end_0
    .catch Ln2/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object p0, p0, Ll2/j;->d:Ll2/c;

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3}, Ll2/c;->a(Lf2/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw p0
.end method
