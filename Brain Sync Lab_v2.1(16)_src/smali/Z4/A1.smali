.class public final synthetic LZ4/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;I)V
    .locals 0

    iput p5, p0, LZ4/A1;->u:I

    iput-object p1, p0, LZ4/A1;->y:Ljava/lang/Object;

    iput-object p2, p0, LZ4/A1;->v:LI/a0;

    iput-object p3, p0, LZ4/A1;->w:LI/a0;

    iput-object p4, p0, LZ4/A1;->x:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LZ4/A1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/A1;->y:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "strobe_permanently_hidden"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LZ4/A1;->v:LI/a0;

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    const-string v0, "PURE_STROBE"

    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    const-string v0, "STROBE"

    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    iget-object v0, p0, LZ4/A1;->w:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/A1;->x:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ4/A1;->v:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v7, Landroid/app/TimePickerDialog;

    new-instance v3, LZ4/B1;

    iget-object v1, p0, LZ4/A1;->w:LI/a0;

    iget-object v2, p0, LZ4/A1;->x:LI/a0;

    iget-object p0, p0, LZ4/A1;->y:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v3, p0, v1, v2}, LZ4/B1;-><init>(Landroid/content/Context;LI/a0;LI/a0;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v7}, Landroid/app/TimePickerDialog;->show()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
