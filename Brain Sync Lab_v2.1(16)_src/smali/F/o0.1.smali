.class public final LF/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/s;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/o0;->u:I

    iput-object p2, p0, LF/o0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, LF/o0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF/o0;->v:Ljava/lang/Object;

    check-cast p0, LF/z1;

    iget-wide v0, p0, LF/z1;->c:J

    return-wide v0

    :pswitch_0
    iget-object p0, p0, LF/o0;->v:Ljava/lang/Object;

    check-cast p0, LF/q0;

    iget-object v0, p0, LF/q0;->M:LF/o0;

    iget-object v0, v0, LF/o0;->v:Ljava/lang/Object;

    check-cast v0, LF/z1;

    iget-wide v0, v0, LF/z1;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LF/y1;->b:LI/y;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/w1;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LF/w1;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LF/n0;->a:LI/y;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/r;

    iget-wide v0, p0, Lb0/r;->a:J

    :goto_0
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
