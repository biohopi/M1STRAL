.class public final synthetic LX4/g;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iput p7, p0, LX4/g;->C:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lx4/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX4/g;->C:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZ/b;

    check-cast p2, La0/d;

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, Lt0/s;

    invoke-static {p0, p1, p2}, Lt0/s;->h(Lt0/s;LZ/b;La0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT4/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, LX4/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, LT4/d;->l(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LT4/d;->k(I)LT4/d;

    move-result-object p1

    invoke-interface {p1}, LT4/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LX4/h;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
