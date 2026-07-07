.class public final synthetic LZ4/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LI/a0;

.field public final synthetic c:LI/a0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LI/a0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/B1;->a:Landroid/content/Context;

    iput-object p2, p0, LZ4/B1;->b:LI/a0;

    iput-object p3, p0, LZ4/B1;->c:LI/a0;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 1

    sget-object p1, LZ4/X0;->a:LI/h0;

    iget-object p1, p0, LZ4/B1;->b:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LZ4/B1;->c:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, LZ4/B1;->a:Landroid/content/Context;

    invoke-static {p0, p2, p3, p1, v0}, LZ4/X0;->m(Landroid/content/Context;IILjava/lang/String;Ljava/util/Set;)V

    return-void
.end method
