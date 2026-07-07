.class public final Lq0/k;
.super Lq0/N;
.source "SourceFile"


# instance fields
.field public final synthetic z:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, Lq0/k;->z:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lq0/N;-><init>()V

    invoke-static {p1, p2}, LV2/b;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq0/N;->j0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lq0/N;-><init>()V

    invoke-static {p1, p2}, LV2/b;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq0/N;->j0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lq0/N;-><init>()V

    invoke-static {p1, p2}, LV2/b;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq0/N;->j0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final m0(JFLw4/c;)V
    .locals 0

    return-void
.end method

.method private final o0(JFLw4/c;)V
    .locals 0

    return-void
.end method

.method private final q0(JFLw4/c;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final f0(Lq0/l;)I
    .locals 0

    iget p0, p0, Lq0/k;->z:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, -0x80000000

    return p0

    :pswitch_0
    const/high16 p0, -0x80000000

    return p0

    :pswitch_1
    const/high16 p0, -0x80000000

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(JFLw4/c;)V
    .locals 0

    iget p0, p0, Lq0/k;->z:I

    return-void
.end method
