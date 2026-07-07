.class public final Lc/v;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lc/z;


# direct methods
.method public synthetic constructor <init>(Lc/z;I)V
    .locals 0

    iput p2, p0, Lc/v;->v:I

    iput-object p1, p0, Lc/v;->w:Lc/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc/v;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc/v;->w:Lc/z;

    invoke-virtual {p0}, Lc/z;->c()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc/v;->w:Lc/z;

    invoke-virtual {p0}, Lc/z;->b()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lc/v;->w:Lc/z;

    invoke-virtual {p0}, Lc/z;->c()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
