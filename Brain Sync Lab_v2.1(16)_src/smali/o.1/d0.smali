.class public final Lo/d0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lo/f0;


# direct methods
.method public synthetic constructor <init>(Lo/f0;I)V
    .locals 0

    iput p2, p0, Lo/d0;->v:I

    iput-object p1, p0, Lo/d0;->w:Lo/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo/d0;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo/d0;->w:Lo/f0;

    invoke-virtual {p0}, Lo/f0;->K0()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo/d0;->w:Lo/f0;

    iget-wide v0, p0, Lo/f0;->W:J

    new-instance p0, La0/c;

    invoke-direct {p0, v0, v1}, La0/c;-><init>(J)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lo/d0;->w:Lo/f0;

    iget-object p0, p0, Lo/f0;->U:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/p;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lq0/p;->O(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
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
