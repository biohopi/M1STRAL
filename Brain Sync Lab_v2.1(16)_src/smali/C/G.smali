.class public final LC/G;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ln/n;


# direct methods
.method public synthetic constructor <init>(ILn/n;)V
    .locals 0

    iput p1, p0, LC/G;->v:I

    iput-object p2, p0, LC/G;->w:Ln/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/G;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC/G;->w:Ln/n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln/n;->z:Z

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LC/G;->w:Ln/n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln/n;->z:Z

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LC/G;->w:Ln/n;

    iget-object p0, p0, Ln/n;->v:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/c;

    iget-wide v0, p0, La0/c;->a:J

    new-instance p0, La0/c;

    invoke-direct {p0, v0, v1}, La0/c;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
