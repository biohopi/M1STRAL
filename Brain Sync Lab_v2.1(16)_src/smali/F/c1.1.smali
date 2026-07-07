.class public final synthetic LF/c1;
.super Lx4/q;
.source "SourceFile"

# interfaces
.implements LD4/c;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iput p2, p0, LF/c1;->B:I

    move-object v0, p0

    move-object v1, p4

    move-object v2, p3

    move-object v3, p5

    move-object v4, p6

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lx4/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LD4/c;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()LD4/a;
    .locals 1

    sget-object v0, Lx4/w;->a:Lx4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/c1;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, LI/S0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, LI/S0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, LI/S0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
