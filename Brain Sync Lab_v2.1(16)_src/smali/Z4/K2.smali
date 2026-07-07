.class public final LZ4/K2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lnet/stringfingers/brainscrub/StrobeActivity;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;Lnet/stringfingers/brainscrub/StrobeActivity;I)V
    .locals 0

    iput p5, p0, LZ4/K2;->u:I

    iput p1, p0, LZ4/K2;->v:F

    iput p2, p0, LZ4/K2;->w:F

    iput-object p3, p0, LZ4/K2;->x:Ljava/lang/String;

    iput-object p4, p0, LZ4/K2;->y:Lnet/stringfingers/brainscrub/StrobeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LZ4/K2;->u:I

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
    new-instance p2, LZ4/K2;

    iget-object v3, p0, LZ4/K2;->x:Ljava/lang/String;

    iget-object v4, p0, LZ4/K2;->y:Lnet/stringfingers/brainscrub/StrobeActivity;

    iget v1, p0, LZ4/K2;->v:F

    iget v2, p0, LZ4/K2;->w:F

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, LZ4/K2;-><init>(FFLjava/lang/String;Lnet/stringfingers/brainscrub/StrobeActivity;I)V

    const p0, 0x12ea0706

    invoke-static {p0, p2, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    const/16 p2, 0x180

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1, p2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {v5}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    const p1, 0x46bb373d

    invoke-virtual {v5, p1}, LI/p;->U(I)V

    iget-object p1, p0, LZ4/K2;->y:Lnet/stringfingers/brainscrub/StrobeActivity;

    invoke-virtual {v5, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, LI/l;->a:LI/U;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, LU3/i;

    const/4 p2, 0x7

    invoke-direct {v0, p2, p1}, LU3/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v0

    check-cast v4, Lw4/c;

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, LI/p;->p(Z)V

    iget v1, p0, LZ4/K2;->w:F

    const/4 v6, 0x0

    iget v0, p0, LZ4/K2;->v:F

    iget-object v2, p0, LZ4/K2;->x:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lk0/c;->l(FFLjava/lang/String;LZ4/H0;Lw4/c;LI/p;I)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
