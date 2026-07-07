.class public final synthetic LZ4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LZ4/a;->u:I

    iput-object p3, p0, LZ4/a;->w:Ljava/lang/Object;

    iput p1, p0, LZ4/a;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ4/a;->u:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LZ4/a;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LZ4/a;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lz4/a;->i(Ljava/lang/String;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LZ4/a;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LZ4/a;->w:Ljava/lang/Object;

    check-cast p0, LZ4/H0;

    invoke-static {p0, p1, p2}, Lk0/c;->h(LZ4/H0;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LZ4/a;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LZ4/a;->w:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    invoke-static {p0, p1, p2}, La3/g;->b(Lw4/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LZ4/a;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LZ4/a;->w:Ljava/lang/Object;

    check-cast p0, LU/q;

    invoke-static {p0, p1, p2}, LV2/b;->a(LU/q;LI/p;I)V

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
