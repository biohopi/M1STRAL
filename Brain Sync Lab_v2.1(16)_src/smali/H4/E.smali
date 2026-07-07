.class public LH4/E;
.super LH4/a;
.source "SourceFile"


# instance fields
.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ln4/i;ZI)V
    .locals 0

    iput p3, p0, LH4/E;->x:I

    invoke-direct {p0, p1, p2}, LH4/a;-><init>(Ln4/i;Z)V

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Throwable;)Z
    .locals 1

    iget v0, p0, LH4/E;->x:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LH4/i0;->O(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LH4/a;->w:Ln4/i;

    invoke-static {p1, p0}, LH4/B;->m(Ljava/lang/Throwable;Ln4/i;)V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
