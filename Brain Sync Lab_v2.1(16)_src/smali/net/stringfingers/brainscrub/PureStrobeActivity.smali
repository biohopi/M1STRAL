.class public final Lnet/stringfingers/brainscrub/PureStrobeActivity;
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

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance p1, LZ4/q2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LZ4/q2;-><init>(Lnet/stringfingers/brainscrub/PureStrobeActivity;I)V

    new-instance v0, LQ/a;

    const v1, -0x470e883d

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, Ld/e;->a(Lc/m;LQ/a;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string p0, "PURE_STROBE"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    return-void
.end method
