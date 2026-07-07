.class public final synthetic LZ4/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lw4/c;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(IILw4/c;)V
    .locals 0

    iput p2, p0, LZ4/r2;->u:I

    iput-object p3, p0, LZ4/r2;->v:Lw4/c;

    iput p1, p0, LZ4/r2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ4/r2;->u:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LZ4/r2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LZ4/r2;->v:Lw4/c;

    invoke-static {p0, p1, p2}, La/a;->c(Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget p2, p0, LZ4/r2;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object p0, p0, LZ4/r2;->v:Lw4/c;

    invoke-static {p0, p1, p2}, La/a;->c(Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
