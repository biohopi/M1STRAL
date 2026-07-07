.class public final synthetic LZ4/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ld/h;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;


# direct methods
.method public synthetic constructor <init>(ILI/a0;LI/a0;Landroid/content/Context;Ld/h;)V
    .locals 0

    iput p1, p0, LZ4/W1;->u:I

    iput-object p4, p0, LZ4/W1;->v:Landroid/content/Context;

    iput-object p5, p0, LZ4/W1;->w:Ld/h;

    iput-object p2, p0, LZ4/W1;->x:LI/a0;

    iput-object p3, p0, LZ4/W1;->y:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ4/W1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/W1;->v:Landroid/content/Context;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, La3/g;->t(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LZ4/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LZ4/e;-><init>(I)V

    const-string v1, "STROBE"

    invoke-static {v1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LZ4/W1;->x:LI/a0;

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/W1;->y:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LZ4/e;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LZ4/W1;->w:Ld/h;

    invoke-virtual {p0, v1}, Ld/h;->h0(Ljava/io/Serializable;)V

    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ4/W1;->v:Landroid/content/Context;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, La3/g;->t(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LZ4/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LZ4/e;-><init>(I)V

    const-string v1, "PURE_STROBE"

    invoke-static {v1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LZ4/W1;->x:LI/a0;

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/W1;->y:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LZ4/e;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, p0, LZ4/W1;->w:Ld/h;

    invoke-virtual {p0, v1}, Ld/h;->h0(Ljava/io/Serializable;)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
