.class public final synthetic LZ4/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LI/a0;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;LI/a0;I)V
    .locals 0

    iput p4, p0, LZ4/V1;->u:I

    iput-object p1, p0, LZ4/V1;->x:Ljava/lang/Object;

    iput-object p2, p0, LZ4/V1;->v:Ljava/lang/String;

    iput-object p3, p0, LZ4/V1;->w:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, LZ4/V1;->v:Ljava/lang/String;

    iget-object v2, p0, LZ4/V1;->x:Ljava/lang/Object;

    iget-object v3, p0, LZ4/V1;->w:LI/a0;

    iget p0, p0, LZ4/V1;->u:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v3, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    check-cast v2, Lw4/c;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {v1}, LZ4/p;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LZ4/p;->G(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v3, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, LZ4/p;->H(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
