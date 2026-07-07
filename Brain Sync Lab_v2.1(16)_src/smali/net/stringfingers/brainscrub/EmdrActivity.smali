.class public final Lnet/stringfingers/brainscrub/EmdrActivity;
.super Lc/m;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lc/m;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/n;->a(Lc/m;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "FAVORITE_CONFIG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LZ4/j0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, LZ4/j0;-><init>(ILjava/lang/String;)V

    new-instance p1, LQ/a;

    const v1, 0x2858a3a3

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p1}, Ld/e;->a(Lc/m;LQ/a;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 p0, 0x0

    sput-boolean p0, LF3/u0;->h:Z

    return-void
.end method
