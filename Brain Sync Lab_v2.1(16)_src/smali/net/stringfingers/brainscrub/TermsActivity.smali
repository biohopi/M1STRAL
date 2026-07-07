.class public final Lnet/stringfingers/brainscrub/TermsActivity;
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

    new-instance p1, LZ4/e3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LZ4/e3;-><init>(Lnet/stringfingers/brainscrub/TermsActivity;I)V

    new-instance v0, LQ/a;

    const v1, 0x7beb7c99

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, Ld/e;->a(Lc/m;LQ/a;)V

    return-void
.end method
