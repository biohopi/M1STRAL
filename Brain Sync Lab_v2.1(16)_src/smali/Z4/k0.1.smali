.class public final synthetic LZ4/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LZ4/H0;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LZ4/H0;II)V
    .locals 0

    iput p4, p0, LZ4/k0;->u:I

    iput-object p1, p0, LZ4/k0;->v:Ljava/lang/String;

    iput-object p2, p0, LZ4/k0;->w:LZ4/H0;

    iput p3, p0, LZ4/k0;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ4/k0;->u:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LZ4/k0;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/k0;->v:Ljava/lang/String;

    iget-object p0, p0, LZ4/k0;->w:LZ4/H0;

    invoke-static {v0, p0, p1, p2}, LF3/u0;->e(Ljava/lang/String;LZ4/H0;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget p2, p0, LZ4/k0;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/k0;->v:Ljava/lang/String;

    iget-object p0, p0, LZ4/k0;->w:LZ4/H0;

    invoke-static {v0, p0, p1, p2}, LY2/a;->c(Ljava/lang/String;LZ4/H0;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget p2, p0, LZ4/k0;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/k0;->v:Ljava/lang/String;

    iget-object p0, p0, LZ4/k0;->w:LZ4/H0;

    invoke-static {v0, p0, p1, p2}, LF3/u0;->c(Ljava/lang/String;LZ4/H0;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    iget p2, p0, LZ4/k0;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/k0;->v:Ljava/lang/String;

    iget-object p0, p0, LZ4/k0;->w:LZ4/H0;

    invoke-static {v0, p0, p1, p2}, Lz4/a;->c(Ljava/lang/String;LZ4/H0;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
