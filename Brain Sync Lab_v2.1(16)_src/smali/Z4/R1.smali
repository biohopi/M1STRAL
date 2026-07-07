.class public final LZ4/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lnet/stringfingers/brainscrub/MultiToolActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnet/stringfingers/brainscrub/MultiToolActivity;I)V
    .locals 0

    iput p3, p0, LZ4/R1;->u:I

    iput-object p1, p0, LZ4/R1;->v:Ljava/lang/String;

    iput-object p2, p0, LZ4/R1;->w:Lnet/stringfingers/brainscrub/MultiToolActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ4/R1;->u:I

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
    new-instance p2, LZ4/R1;

    iget-object v0, p0, LZ4/R1;->v:Ljava/lang/String;

    iget-object p0, p0, LZ4/R1;->w:Lnet/stringfingers/brainscrub/MultiToolActivity;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, v1}, LZ4/R1;-><init>(Ljava/lang/String;Lnet/stringfingers/brainscrub/MultiToolActivity;I)V

    const p0, 0xad22b48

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
    const p2, 0x2bc4765b

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    iget-object p2, p0, LZ4/R1;->w:Lnet/stringfingers/brainscrub/MultiToolActivity;

    invoke-virtual {p1, p2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LI/l;->a:LI/U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LU3/i;

    const/4 v0, 0x5

    invoke-direct {v1, v0, p2}, LU3/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lw4/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LI/p;->p(Z)V

    iget-object p0, p0, LZ4/R1;->v:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lz4/a;->g(Ljava/lang/String;LZ4/H0;Lw4/c;LI/p;I)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
