.class public final LZ4/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lnet/stringfingers/brainscrub/TermsActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/stringfingers/brainscrub/TermsActivity;I)V
    .locals 0

    iput p2, p0, LZ4/e3;->u:I

    iput-object p1, p0, LZ4/e3;->v:Lnet/stringfingers/brainscrub/TermsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ4/e3;->u:I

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
    new-instance p2, LZ4/e3;

    iget-object p0, p0, LZ4/e3;->v:Lnet/stringfingers/brainscrub/TermsActivity;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LZ4/e3;-><init>(Lnet/stringfingers/brainscrub/TermsActivity;I)V

    const p0, -0x18eabee4

    invoke-static {p0, p2, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    const/16 p2, 0x180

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
    const p2, 0x272de357

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    iget-object p0, p0, LZ4/e3;->v:Lnet/stringfingers/brainscrub/TermsActivity;

    invoke-virtual {p1, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LI/l;->a:LI/U;

    if-nez p2, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LZ4/d3;

    const/4 p2, 0x0

    invoke-direct {v0, p0, p2}, LZ4/d3;-><init>(Lnet/stringfingers/brainscrub/TermsActivity;I)V

    invoke-virtual {p1, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lw4/a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LI/p;->p(Z)V

    const v2, 0x272e3034

    invoke-virtual {p1, v2}, LI/p;->U(I)V

    invoke-virtual {p1, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, LZ4/d3;

    const/4 v1, 0x1

    invoke-direct {v3, p0, v1}, LZ4/d3;-><init>(Lnet/stringfingers/brainscrub/TermsActivity;I)V

    invoke-virtual {p1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lw4/a;

    invoke-virtual {p1, p2}, LI/p;->p(Z)V

    invoke-static {v0, v3, p1, p2}, Lz4/a;->m(Lw4/a;Lw4/a;LI/p;I)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
