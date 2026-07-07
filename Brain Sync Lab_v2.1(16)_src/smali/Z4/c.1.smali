.class public final synthetic LZ4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LZ4/c;->u:I

    iput p1, p0, LZ4/c;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ4/c;->u:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LZ4/c;->v:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LI/d;->V(I)I

    move-result p0

    invoke-static {p0, p1}, LV2/b;->l(ILI/p;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget p0, p0, LZ4/c;->v:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LI/d;->V(I)I

    move-result p0

    invoke-static {p0, p1}, Lk0/c;->b(ILI/p;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
