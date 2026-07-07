.class public final synthetic LZ4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LI/a0;LI/a0;I)V
    .locals 0

    iput p4, p0, LZ4/A;->u:I

    iput-object p1, p0, LZ4/A;->v:Landroid/content/Context;

    iput-object p2, p0, LZ4/A;->w:LI/a0;

    iput-object p3, p0, LZ4/A;->x:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, LZ4/A;->v:Landroid/content/Context;

    iget-object v2, p0, LZ4/A;->x:LI/a0;

    iget-object v3, p0, LZ4/A;->w:LI/a0;

    iget p0, p0, LZ4/A;->u:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LZ4/X0;->a:LI/h0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LZ4/X0;->n(Ljava/lang/String;)V

    invoke-static {v1}, LZ4/X0;->j(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    invoke-static {v3}, Lr3/b;->c(LI/a0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lr3/b;->f:Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, La/a;->C(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lr3/b;->V(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_1
    invoke-static {v3}, Lr3/b;->c(LI/a0;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v1}, La/a;->C(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lr3/b;->V(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
