.class public final LU1/a;
.super LU1/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LV1/d;I)V
    .locals 0

    iput p2, p0, LU1/a;->e:I

    invoke-direct {p0, p1}, LU1/b;-><init>(LV1/d;)V

    return-void
.end method


# virtual methods
.method public final a(LX1/i;)Z
    .locals 1

    iget p0, p0, LU1/a;->e:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, LX1/i;->j:LO1/c;

    iget-boolean p0, p0, LO1/c;->e:Z

    return p0

    :pswitch_0
    iget-object p0, p1, LX1/i;->j:LO1/c;

    iget p0, p0, LO1/c;->a:I

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_1
    iget-object p0, p1, LX1/i;->j:LO1/c;

    iget p0, p0, LO1/c;->a:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget-object p0, p1, LX1/i;->j:LO1/c;

    iget-boolean p0, p0, LO1/c;->d:Z

    return p0

    :pswitch_3
    iget-object p0, p1, LX1/i;->j:LO1/c;

    iget-boolean p0, p0, LO1/c;->b:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LU1/a;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, LT1/a;

    iget-boolean p0, p1, LT1/a;->a:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, LT1/a;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, LT1/a;

    iget-boolean p0, p1, LT1/a;->a:Z

    if-eqz p0, :cond_3

    iget-boolean p0, p1, LT1/a;->b:Z

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
