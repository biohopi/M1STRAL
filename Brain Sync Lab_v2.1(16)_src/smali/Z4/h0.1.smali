.class public final synthetic LZ4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/a;


# instance fields
.field public final synthetic a:LC3/B;


# direct methods
.method public synthetic constructor <init>(LC3/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/h0;->a:LC3/B;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LZ4/h0;->a:LC3/B;

    iget-object p0, p0, LC3/B;->v:Ljava/lang/Object;

    check-cast p0, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object v0, p0, Lnet/stringfingers/brainscrub/MainActivity;->O:LZ4/i0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ4/i0;->a:Lf3/M;

    invoke-virtual {v0}, Lf3/M;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/stringfingers/brainscrub/MainActivity;->k()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "consentManager"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
