.class public final LZ/u;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LZ/t;


# direct methods
.method public synthetic constructor <init>(LZ/t;I)V
    .locals 0

    iput p2, p0, LZ/u;->v:I

    iput-object p1, p0, LZ/u;->w:LZ/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ/u;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ/u;->w:LZ/t;

    iget-object v0, p0, LU/p;->u:LU/p;

    iget-boolean v0, v0, LU/p;->G:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LZ/d;->A(LZ/t;)V

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LZ/u;->w:LZ/t;

    invoke-virtual {p0}, LZ/t;->I0()LZ/l;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
