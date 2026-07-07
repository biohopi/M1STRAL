.class public final synthetic LZ4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LZ4/d;->u:I

    iput-object p3, p0, LZ4/d;->v:Ljava/lang/Object;

    iput-object p4, p0, LZ4/d;->w:Ljava/lang/Object;

    iput p1, p0, LZ4/d;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ4/d;->u:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LZ4/d;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/d;->v:Ljava/lang/Object;

    check-cast v0, Lw4/a;

    iget-object p0, p0, LZ4/d;->w:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    invoke-static {v0, p0, p1, p2}, Lz4/a;->m(Lw4/a;Lw4/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget p2, p0, LZ4/d;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LZ4/d;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget p2, p0, LZ4/d;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/d;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LZ4/d;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lk0/c;->a(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
