.class public final synthetic LZ4/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lj4/c;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lj4/c;III)V
    .locals 0

    iput p7, p0, LZ4/u1;->u:I

    iput-object p1, p0, LZ4/u1;->v:Ljava/lang/String;

    iput-object p2, p0, LZ4/u1;->y:Ljava/lang/Object;

    iput-object p3, p0, LZ4/u1;->z:Ljava/lang/Object;

    iput-object p4, p0, LZ4/u1;->A:Lj4/c;

    iput p5, p0, LZ4/u1;->w:I

    iput p6, p0, LZ4/u1;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LZ4/u1;->u:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/u1;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object v1, p0, LZ4/u1;->v:Ljava/lang/String;

    iget-object p1, p0, LZ4/u1;->y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LZ4/u1;->A:Lj4/c;

    move-object v4, p1

    check-cast v4, Lw4/f;

    iget v7, p0, LZ4/u1;->x:I

    iget-object p0, p0, LZ4/u1;->z:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lw4/c;

    invoke-static/range {v1 .. v7}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/u1;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object v0, p0, LZ4/u1;->v:Ljava/lang/String;

    iget-object p1, p0, LZ4/u1;->A:Lj4/c;

    move-object v3, p1

    check-cast v3, Lw4/a;

    iget v6, p0, LZ4/u1;->x:I

    iget-object p1, p0, LZ4/u1;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LU/q;

    iget-object p0, p0, LZ4/u1;->z:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lg0/f;

    invoke-static/range {v0 .. v6}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
