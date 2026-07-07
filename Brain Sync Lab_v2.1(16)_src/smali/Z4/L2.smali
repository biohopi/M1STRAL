.class public final synthetic LZ4/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:LZ4/H0;

.field public final synthetic z:Lw4/c;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;LZ4/H0;Lw4/c;II)V
    .locals 0

    iput p7, p0, LZ4/L2;->u:I

    iput p1, p0, LZ4/L2;->v:F

    iput p2, p0, LZ4/L2;->w:F

    iput-object p3, p0, LZ4/L2;->x:Ljava/lang/String;

    iput-object p4, p0, LZ4/L2;->y:LZ4/H0;

    iput-object p5, p0, LZ4/L2;->z:Lw4/c;

    iput p6, p0, LZ4/L2;->A:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LZ4/L2;->u:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/L2;->A:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object v4, p0, LZ4/L2;->y:LZ4/H0;

    iget-object v5, p0, LZ4/L2;->z:Lw4/c;

    iget v1, p0, LZ4/L2;->v:F

    iget v2, p0, LZ4/L2;->w:F

    iget-object v3, p0, LZ4/L2;->x:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lk0/c;->l(FFLjava/lang/String;LZ4/H0;Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/L2;->A:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-object v3, p0, LZ4/L2;->y:LZ4/H0;

    iget-object v4, p0, LZ4/L2;->z:Lw4/c;

    iget v0, p0, LZ4/L2;->v:F

    iget v1, p0, LZ4/L2;->w:F

    iget-object v2, p0, LZ4/L2;->x:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lk0/c;->l(FFLjava/lang/String;LZ4/H0;Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
