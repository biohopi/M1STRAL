.class public final LZ4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/String;)V
    .locals 0

    iput p2, p0, LZ4/q;->u:I

    iput p1, p0, LZ4/q;->v:F

    iput-object p3, p0, LZ4/q;->w:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ4/q;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, LZ4/q;

    iget v0, p0, LZ4/q;->v:F

    iget-object p0, p0, LZ4/q;->w:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1, p0}, LZ4/q;-><init>(FILjava/lang/String;)V

    const p0, -0x68f2047a

    invoke-static {p0, p2, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    const/16 p2, 0x180

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1, p2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    iget p2, p0, LZ4/q;->v:F

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/q;->w:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p2, p0, v1, p1, v0}, LV2/b;->c(FLjava/lang/String;LZ4/H0;LI/p;I)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    new-instance p2, LZ4/q;

    iget v0, p0, LZ4/q;->v:F

    iget-object p0, p0, LZ4/q;->w:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1, p0}, LZ4/q;-><init>(FILjava/lang/String;)V

    const p0, -0x7df0f9a

    invoke-static {p0, p2, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    const/16 p2, 0x180

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1, p2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    :goto_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    iget p2, p0, LZ4/q;->v:F

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/q;->w:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p2, p0, v1, p1, v0}, Lr3/b;->a(FLjava/lang/String;LZ4/H0;LI/p;I)V

    :goto_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
