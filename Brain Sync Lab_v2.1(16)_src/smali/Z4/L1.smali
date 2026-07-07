.class public final synthetic LZ4/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(FLI/a0;I)V
    .locals 0

    iput p3, p0, LZ4/L1;->u:I

    iput p1, p0, LZ4/L1;->v:F

    iput-object p2, p0, LZ4/L1;->w:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ4/L1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/L1;->w:LI/a0;

    invoke-static {v0}, Lk0/c;->m(LI/a0;)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v2

    iget p0, p0, LZ4/L1;->v:F

    invoke-static {v1, p0}, Lz4/a;->t(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ4/L1;->w:LI/a0;

    invoke-static {v0}, La/a;->g(LI/a0;)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v2

    iget p0, p0, LZ4/L1;->v:F

    invoke-static {v1, p0}, Lz4/a;->t(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LZ4/L1;->w:LI/a0;

    iget p0, p0, LZ4/L1;->v:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
