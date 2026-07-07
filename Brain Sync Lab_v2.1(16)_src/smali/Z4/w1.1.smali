.class public final synthetic LZ4/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lw4/c;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZ4/C0;Lw4/c;Lw4/c;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LZ4/w1;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/w1;->x:Ljava/lang/Object;

    iput-object p2, p0, LZ4/w1;->v:Lw4/c;

    iput-object p3, p0, LZ4/w1;->y:Ljava/lang/Object;

    iput p4, p0, LZ4/w1;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LZ4/H0;Lw4/c;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LZ4/w1;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/w1;->x:Ljava/lang/Object;

    iput-object p2, p0, LZ4/w1;->y:Ljava/lang/Object;

    iput-object p3, p0, LZ4/w1;->v:Lw4/c;

    iput p4, p0, LZ4/w1;->w:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ4/w1;->u:I

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LZ4/w1;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/w1;->y:Ljava/lang/Object;

    check-cast v0, LZ4/H0;

    iget-object v1, p0, LZ4/w1;->v:Lw4/c;

    iget-object p0, p0, LZ4/w1;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lz4/a;->g(Ljava/lang/String;LZ4/H0;Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LZ4/w1;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget-object v0, p0, LZ4/w1;->x:Ljava/lang/Object;

    check-cast v0, LZ4/C0;

    iget-object v1, p0, LZ4/w1;->v:Lw4/c;

    iget-object p0, p0, LZ4/w1;->y:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    invoke-static {v0, v1, p0, p1, p2}, Lk0/c;->f(LZ4/C0;Lw4/c;Lw4/c;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
