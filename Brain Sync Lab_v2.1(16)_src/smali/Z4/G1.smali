.class public final LZ4/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;ZI)V
    .locals 0

    iput p5, p0, LZ4/G1;->u:I

    iput p1, p0, LZ4/G1;->v:F

    iput p2, p0, LZ4/G1;->w:F

    iput-object p3, p0, LZ4/G1;->x:Ljava/lang/String;

    iput-boolean p4, p0, LZ4/G1;->y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LZ4/G1;->u:I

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
    new-instance p2, LZ4/G1;

    iget-object v3, p0, LZ4/G1;->x:Ljava/lang/String;

    iget-boolean v4, p0, LZ4/G1;->y:Z

    iget v1, p0, LZ4/G1;->v:F

    iget v2, p0, LZ4/G1;->w:F

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, LZ4/G1;-><init>(FFLjava/lang/String;ZI)V

    const p0, 0x37008ec6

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
    iget-object v2, p0, LZ4/G1;->x:Ljava/lang/String;

    const/4 v6, 0x0

    iget v0, p0, LZ4/G1;->v:F

    iget v1, p0, LZ4/G1;->w:F

    iget-boolean v3, p0, LZ4/G1;->y:Z

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lr3/b;->g(FFLjava/lang/String;ZLZ4/H0;LI/p;I)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
