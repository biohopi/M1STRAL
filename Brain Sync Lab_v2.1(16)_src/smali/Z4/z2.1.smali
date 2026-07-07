.class public final synthetic LZ4/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;LI/a0;I)V
    .locals 0

    iput p6, p0, LZ4/z2;->u:I

    iput-object p1, p0, LZ4/z2;->v:Ljava/lang/Object;

    iput-object p2, p0, LZ4/z2;->w:LI/a0;

    iput-object p3, p0, LZ4/z2;->x:LI/a0;

    iput-object p4, p0, LZ4/z2;->y:LI/a0;

    iput-object p5, p0, LZ4/z2;->z:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ4/z2;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LZ4/B0;

    iget-object v1, p0, LZ4/z2;->w:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LZ4/z2;->x:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-direct {v0, v1, v2}, LZ4/B0;-><init>(FF)V

    iget-object v1, p0, LZ4/z2;->y:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LW4/b;->d:LW4/b;

    sget-object v3, LZ4/B0;->Companion:LZ4/A0;

    invoke-virtual {v3}, LZ4/A0;->serializer()LR4/a;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "EMDR"

    iget-object v3, p0, LZ4/z2;->v:Ljava/lang/Object;

    check-cast v3, LZ4/H0;

    invoke-virtual {v3, v1, v2, v0}, LZ4/H0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LZ4/z2;->z:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ4/z2;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "strobe_permanently_hidden"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LZ4/z2;->w:LI/a0;

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lk0/c;->Z()V

    iget-object v0, p0, LZ4/z2;->x:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    const-string v0, "STROBE"

    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    iget-object v0, p0, LZ4/z2;->y:LI/a0;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/z2;->z:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LZ4/z2;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "strobe_permanently_hidden"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LZ4/z2;->w:LI/a0;

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    const-string v0, "PURE_STROBE"

    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    iget-object v0, p0, LZ4/z2;->x:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LZ4/z2;->y:LI/a0;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/z2;->z:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
