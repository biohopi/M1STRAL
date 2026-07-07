.class public final synthetic LU3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LU3/i;->u:I

    iput-object p2, p0, LU3/i;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, Lj4/o;->a:Lj4/o;

    iget-object v4, p0, LU3/i;->v:Ljava/lang/Object;

    iget p0, p0, LU3/i;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh1/b;

    const-string p0, "ex"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "FirebaseSessions"

    const-string v0, "CorruptionException in session data DataStore"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    check-cast v4, Ld4/G;

    new-instance p0, Ld4/F;

    iget-object p1, v4, Ld4/G;->a:Ld4/Q;

    invoke-virtual {p1, v2}, Ld4/Q;->a(Ld4/J;)Ld4/J;

    move-result-object p1

    invoke-direct {p0, p1, v2, v2}, Ld4/F;-><init>(Ld4/J;Ld4/f0;Ljava/util/Map;)V

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v4, Lnet/stringfingers/brainscrub/StrobeActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v4, Lnet/stringfingers/brainscrub/PureStrobeActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v4, Lnet/stringfingers/brainscrub/MultiToolActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-object v3

    :pswitch_3
    check-cast p1, LZ4/C0;

    const-string p0, "it"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LZ4/H0;

    invoke-static {v4}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/S;)Lu1/a;

    move-result-object p0

    new-instance v0, LZ4/F0;

    invoke-direct {v0, v4, p1, v2}, LZ4/F0;-><init>(LZ4/H0;LZ4/C0;Ln4/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-object v3

    :pswitch_4
    check-cast p1, LZ4/C0;

    const-string p0, "fav"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LZ4/C0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "CYMATIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-class v2, Lnet/stringfingers/brainscrub/CymaticActivity;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "BINAURAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-class v2, Lnet/stringfingers/brainscrub/BinauralActivity;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "PURE_STROBE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-class v2, Lnet/stringfingers/brainscrub/PureStrobeActivity;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "ISOCHRONIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const-class v2, Lnet/stringfingers/brainscrub/IsochronicActivity;

    goto :goto_0

    :sswitch_4
    const-string v0, "MONAURAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const-class v2, Lnet/stringfingers/brainscrub/MonauralActivity;

    goto :goto_0

    :sswitch_5
    const-string v0, "FRACTAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const-class v2, Lnet/stringfingers/brainscrub/FractalActivity;

    goto :goto_0

    :sswitch_6
    const-string v0, "NOISE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const-class v2, Lnet/stringfingers/brainscrub/NoiseActivity;

    goto :goto_0

    :sswitch_7
    const-string v0, "MULTI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const-class v2, Lnet/stringfingers/brainscrub/MultiToolActivity;

    goto :goto_0

    :sswitch_8
    const-string v0, "EMDR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const-class v2, Lnet/stringfingers/brainscrub/EmdrActivity;

    goto :goto_0

    :sswitch_9
    const-string v0, "ASMR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const-class v2, Lnet/stringfingers/brainscrub/AsmrActivity;

    goto :goto_0

    :sswitch_a
    const-string v0, "STROBE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const-class v2, Lnet/stringfingers/brainscrub/StrobeActivity;

    :goto_0
    if-eqz v2, :cond_e

    new-instance p0, Landroid/content/Intent;

    check-cast v4, Landroid/content/Context;

    invoke-direct {p0, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "FAVORITE_CONFIG"

    iget-object p1, p1, LZ4/C0;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_e
    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, LZ4/p;->a:Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p0}, LZ4/p;->K(Ljava/lang/String;F)V

    return-object v3

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v4, LV4/o;

    iget-object v0, v4, LV4/o;->e:[Ljava/lang/String;

    aget-object v0, v0, p0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, LV4/o;->k(I)LT4/d;

    move-result-object p0

    invoke-interface {p0}, LT4/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ll1/b;

    check-cast v4, LU3/k;

    invoke-virtual {p1}, Ll1/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    :cond_f
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ljava/util/Set;

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll1/e;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, LU3/k;->b(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Ljava/util/HashSet;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(I)V

    const/4 v9, 0x0

    aget-object v3, v3, v9

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1, v7, v3}, Ll1/b;->d(Ll1/e;Ljava/lang/Object;)V

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    goto :goto_1

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate element: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-virtual {p1, v7}, Ll1/b;->c(Ll1/e;)V

    goto :goto_1

    :cond_12
    cmp-long p0, v5, v0

    sget-object v0, LU3/k;->c:Ll1/e;

    if-nez p0, :cond_13

    invoke-virtual {p1, v0}, Ll1/b;->c(Ll1/e;)V

    goto :goto_2

    :cond_13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ll1/b;->d(Ll1/e;Ljava/lang/Object;)V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6d9796df -> :sswitch_a
        0x1ecd57 -> :sswitch_9
        0x208736 -> :sswitch_8
        0x464dd19 -> :sswitch_7
        0x4702efa -> :sswitch_6
        0x69546d1 -> :sswitch_5
        0x1a9c9fdd -> :sswitch_4
        0x21652541 -> :sswitch_3
        0x554f7848 -> :sswitch_2
        0x668a4ec2 -> :sswitch_1
        0x747cb3a4 -> :sswitch_0
    .end sparse-switch
.end method
