.class public final synthetic LZ4/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LZ4/y1;->u:I

    iput-object p1, p0, LZ4/y1;->v:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    const-string v0, "NOISE"

    const/4 v1, 0x0

    const-string v2, "STROBE"

    const-class v3, Lnet/stringfingers/brainscrub/MainActivity;

    sget-object v4, Lj4/o;->a:Lj4/o;

    iget-object v5, p0, LZ4/y1;->v:Landroid/content/Context;

    iget p0, p0, LZ4/y1;->u:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "firebaseSessions/sessionDataStore.data"

    invoke-static {v5, p0}, La/a;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ld4/p;->c(Ljava/io/File;)V

    return-object p0

    :pswitch_0
    const-string p0, "firebaseSessions/sessionConfigsDataStore.data"

    invoke-static {v5, p0}, La/a;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ld4/p;->c(Ljava/io/File;)V

    return-object p0

    :pswitch_1
    sget-object p0, LZ4/X0;->a:LI/h0;

    invoke-static {v5}, LZ4/X0;->p(Landroid/content/Context;)V

    return-object v4

    :pswitch_2
    sget-object p0, LZ4/X0;->a:LI/h0;

    invoke-static {v5}, LZ4/X0;->l(Landroid/content/Context;)V

    return-object v4

    :pswitch_3
    invoke-static {}, Lk0/c;->Z()V

    invoke-static {v2}, LZ4/p;->G(Ljava/lang/String;)V

    instance-of p0, v5, Lc/m;

    if-eqz p0, :cond_0

    move-object v1, v5

    check-cast v1, Lc/m;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-object v4

    :pswitch_4
    invoke-static {}, Lk0/c;->Z()V

    invoke-static {v2}, LZ4/p;->G(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_5
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_6
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_7
    const-string p0, "PURE_STROBE"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    instance-of p0, v5, Lc/m;

    if-eqz p0, :cond_2

    move-object v1, v5

    check-cast v1, Lc/m;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-object v4

    :pswitch_8
    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_9
    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_a
    invoke-static {}, LZ4/p;->D()V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_b
    invoke-static {}, LZ4/p;->D()V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_c
    sget-object p0, LZ4/X0;->a:LI/h0;

    invoke-static {v5}, LZ4/X0;->l(Landroid/content/Context;)V

    return-object v4

    :pswitch_d
    invoke-static {}, Lr3/b;->X()V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_e
    sget-object p0, LZ4/X0;->a:LI/h0;

    invoke-static {v5}, LZ4/X0;->p(Landroid/content/Context;)V

    return-object v4

    :pswitch_f
    invoke-static {}, Lr3/b;->X()V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :pswitch_10
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lnet/stringfingers/brainscrub/CymaticActivity;

    invoke-direct {p0, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
