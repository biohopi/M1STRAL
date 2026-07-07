.class public final synthetic LZ4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LZ4/f;->u:I

    iput-object p1, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ4/f;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/FractalActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/PureStrobeActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/StrobeActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/IsochronicActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MonauralActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/BinauralActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    invoke-static {}, LZ4/p;->D()V

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    const-string v0, "cardio_432hz"

    invoke-static {p0, v0}, LZ4/p;->B(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lnet/stringfingers/brainscrub/SamplesActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "TARGET_CATEGORY"

    const-string v3, "Ethereal"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "TARGET_SAMPLE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/StrobeActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "PULSE_FREQ"

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "TONE_FREQ"

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/IsochronicActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "PULSE_FREQ"

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/IsochronicActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "PULSE_FREQ"

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/HelpActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MonauralActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "BEAT_FREQ"

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/BinauralActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "BEAT_FREQ"

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_c
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/BinauralActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "BEAT_FREQ"

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MultiToolActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_e
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/SamplesActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_f
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/AsmrActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/NoiseActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_11
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/EmdrActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_12
    invoke-static {}, LV2/b;->K()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_13
    invoke-static {}, LV2/b;->K()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_14
    const-string v0, "FRACTAL"

    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_15
    const-string v0, "FRACTAL"

    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_16
    const/4 v0, 0x0

    sput-boolean v0, LF3/u0;->h:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_17
    const/4 v0, 0x0

    sput-boolean v0, LF3/u0;->h:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_18
    const-string v0, "CYMATIC"

    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_19
    const-string v0, "CYMATIC"

    invoke-static {v0}, LZ4/p;->G(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1a
    const/4 v0, 0x0

    sput-boolean v0, Lr3/b;->f:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1b
    const/4 v0, 0x0

    sput-boolean v0, Lr3/b;->f:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1c
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/stringfingers/brainscrub/MainActivity;

    iget-object p0, p0, LZ4/f;->v:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
