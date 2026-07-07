.class public final synthetic LB2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/i;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lm3/a;
.implements Lcom/google/android/gms/internal/ads/bG;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, LB2/h;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/b6;

    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/HC;-><init>(I)V

    .line 5
    iput-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    iput p1, p0, LB2/h;->v:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LB2/h;->u:I

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB2/h;->w:Ljava/lang/Object;

    const/16 p1, 0x80

    .line 8
    iput p1, p0, LB2/h;->v:I

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, LB2/h;->w:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 11
    iput p1, p0, LB2/h;->v:I

    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LB2/h;->w:Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LB2/h;->u:I

    iput-object p3, p0, LB2/h;->w:Ljava/lang/Object;

    iput p1, p0, LB2/h;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB2/h;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB2/h;->v:I

    iput-object p2, p0, LB2/h;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB2/h;->u:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, LB2/h;->v:I

    .line 16
    iput-object p1, p0, LB2/h;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LB2/h;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput v0, p0, LB2/h;->v:I

    return-void
.end method

.method public static f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LB2/h;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "gradient"

    const/4 v3, 0x4

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    if-eq v6, v8, :cond_0

    goto :goto_0

    :cond_0
    if-ne v6, v7, :cond_23

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v2, "selector"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v4, v5, v1}, LW0/c;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, LB2/h;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-direct {v1, v0, v3, v9}, LB2/h;-><init>(IILjava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": unsupported complex color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, LT0/a;->b:[I

    const/4 v6, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0, v5, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v5, v2, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_1
    const-string v10, "startX"

    invoke-static {v4, v10}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_4

    move v13, v11

    goto :goto_2

    :cond_4
    const/16 v10, 0x8

    invoke-virtual {v2, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move v13, v10

    :goto_2
    const-string v10, "startY"

    invoke-static {v4, v10}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    move v14, v11

    goto :goto_3

    :cond_5
    const/16 v10, 0x9

    invoke-virtual {v2, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move v14, v10

    :goto_3
    const-string v10, "endX"

    invoke-static {v4, v10}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    move v15, v11

    goto :goto_4

    :cond_6
    const/16 v10, 0xa

    invoke-virtual {v2, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move v15, v10

    :goto_4
    const-string v10, "endY"

    invoke-static {v4, v10}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    move/from16 v16, v11

    goto :goto_5

    :cond_7
    const/16 v10, 0xb

    invoke-virtual {v2, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move/from16 v16, v10

    :goto_5
    const-string v10, "centerX"

    invoke-static {v4, v10}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    const/4 v12, 0x3

    if-nez v10, :cond_8

    move v10, v11

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_6
    const-string v9, "centerY"

    invoke-static {v4, v9}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    move v9, v11

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    :goto_7
    const-string v3, "type"

    invoke-static {v4, v3}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    move v3, v6

    goto :goto_8

    :cond_a
    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    :goto_8
    const-string v7, "startColor"

    invoke-static {v4, v7}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    move v7, v6

    goto :goto_9

    :cond_b
    invoke-virtual {v2, v6, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    :goto_9
    const-string v12, "centerColor"

    invoke-static {v4, v12}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v19

    invoke-static {v4, v12}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    move v12, v6

    goto :goto_a

    :cond_c
    const/4 v12, 0x7

    invoke-virtual {v2, v12, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    :goto_a
    const-string v11, "endColor"

    invoke-static {v4, v11}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_d

    move v11, v6

    goto :goto_b

    :cond_d
    invoke-virtual {v2, v8, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    :goto_b
    const-string v8, "tileMode"

    invoke-static {v4, v8}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_e

    move v8, v6

    goto :goto_c

    :cond_e
    const/4 v8, 0x6

    invoke-virtual {v2, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    :goto_c
    const-string v6, "gradientRadius"

    invoke-static {v4, v6}, LW0/b;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    move/from16 v22, v9

    const/4 v6, 0x0

    goto :goto_d

    :cond_f
    const/4 v6, 0x5

    move/from16 v22, v9

    const/4 v9, 0x0

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    :goto_d
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    const/4 v9, 0x1

    add-int/2addr v2, v9

    new-instance v9, Ljava/util/ArrayList;

    move/from16 v23, v6

    const/16 v6, 0x14

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    move/from16 v25, v15

    const/4 v15, 0x1

    if-eq v6, v15, :cond_16

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    move/from16 v26, v14

    if-ge v15, v2, :cond_10

    const/4 v14, 0x3

    if-eq v6, v14, :cond_17

    :cond_10
    const/4 v14, 0x2

    if-eq v6, v14, :cond_12

    :cond_11
    :goto_f
    move/from16 v15, v25

    move/from16 v14, v26

    goto :goto_e

    :cond_12
    if-gt v15, v2, :cond_11

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v14, "item"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_f

    :cond_13
    sget-object v6, LT0/a;->c:[I

    if-nez v1, :cond_14

    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v14, 0x0

    goto :goto_10

    :cond_14
    const/4 v14, 0x0

    invoke-virtual {v1, v5, v6, v14, v14}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    :goto_10
    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v15, :cond_15

    if-eqz v21, :cond_15

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/4 v15, 0x0

    invoke-virtual {v6, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move/from16 v26, v14

    :cond_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v0, LA/z;

    invoke-direct {v0, v10, v9}, LA/z;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v9, v0

    goto :goto_11

    :cond_18
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_19

    :goto_12
    const/4 v0, 0x1

    goto :goto_13

    :cond_19
    if-eqz v19, :cond_1a

    new-instance v9, LA/z;

    invoke-direct {v9, v7, v12, v11}, LA/z;-><init>(III)V

    goto :goto_12

    :cond_1a
    new-instance v9, LA/z;

    invoke-direct {v9, v7, v11}, LA/z;-><init>(II)V

    goto :goto_12

    :goto_13
    if-eq v3, v0, :cond_1e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1d

    new-instance v2, Landroid/graphics/LinearGradient;

    if-eq v8, v0, :cond_1c

    if-eq v8, v1, :cond_1b

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_14
    move-object/from16 v19, v0

    goto :goto_15

    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_14

    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_14

    :goto_15
    iget-object v0, v9, LA/z;->v:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [I

    iget-object v0, v9, LA/z;->w:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, [F

    move-object v12, v2

    move/from16 v14, v26

    move/from16 v15, v25

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_17

    :cond_1d
    new-instance v2, Landroid/graphics/SweepGradient;

    iget-object v0, v9, LA/z;->v:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, v9, LA/z;->w:Ljava/lang/Object;

    check-cast v1, [F

    move/from16 v11, v22

    move/from16 v10, v24

    invoke-direct {v2, v10, v11, v0, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_17

    :cond_1e
    move/from16 v11, v22

    move/from16 v10, v24

    const/4 v0, 0x0

    cmpg-float v0, v23, v0

    if-lez v0, :cond_21

    new-instance v2, Landroid/graphics/RadialGradient;

    const/4 v0, 0x1

    if-eq v8, v0, :cond_20

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_16

    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_16

    :cond_20
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_16
    iget-object v1, v9, LA/z;->v:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, [I

    iget-object v1, v9, LA/z;->w:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, [F

    move-object/from16 v17, v2

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v23

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_17
    new-instance v0, LB2/h;

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, LB2/h;-><init>(IILjava/lang/Object;)V

    return-object v0

    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid gradient color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public B(I)Landroid/media/MediaCodecInfo;
    .locals 2

    iget-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodecList;

    iget v1, p0, LB2/h;->v:I

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, [Landroid/media/MediaCodecInfo;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public a()I
    .locals 2

    iget-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodecList;

    iget v1, p0, LB2/h;->v:I

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, [Landroid/media/MediaCodecInfo;

    array-length p0, p0

    return p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public d(Landroid/util/JsonWriter;)V
    .locals 3

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "firstline"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget v1, p0, LB2/h;->v:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, p0}, LB2/j;->e(Landroid/util/JsonWriter;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public e(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public g(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    const-string p2, "copyOf(...)"

    invoke-static {p1, p2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LB2/h;->w:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public h()V
    .locals 4

    sget-object v0, LX4/b;->c:LX4/b;

    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    invoke-static {p0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget v1, v0, LX4/c;->a:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, LX4/a;->a:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    add-int/2addr v1, v2

    iput v1, v0, LX4/c;->a:I

    iget-object v1, v0, LX4/c;->b:Ljava/lang/Object;

    check-cast v1, Lk4/k;

    invoke-virtual {v1, p0}, Lk4/k;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public i(Lm3/p;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lm3/p;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Dt;

    iget-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/g4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LD0/d;

    invoke-direct {v1, p1, v0}, LD0/d;-><init>(Lcom/google/android/gms/internal/ads/Dt;[B)V

    iget p0, p0, LB2/h;->v:I

    iput p0, v1, LD0/d;->c:I

    invoke-virtual {v1}, LD0/d;->l()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LB2/h;->v:I

    invoke-virtual {p0, v1, v0}, LB2/h;->g(II)V

    iget-object v1, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, LB2/h;->v:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, LB2/h;->v:I

    add-int/2addr p1, v0

    iput p1, p0, LB2/h;->v:I

    return-void
.end method

.method public k(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v2, :cond_0

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const-string v4, ""

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x1000

    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Landroid/util/Base64OutputStream;

    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    new-instance v5, Ljava/util/PriorityQueue;

    new-instance v7, Lcom/google/android/gms/internal/ads/y2;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    iget v8, v0, LB2/h;->v:I

    invoke-direct {v5, v8, v7}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move v13, v3

    :goto_1
    array-length v7, v1

    if-ge v13, v7, :cond_4

    aget-object v7, v1, v13

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/ts;->I(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v14

    array-length v7, v14

    if-eqz v7, :cond_3

    array-length v11, v14

    iget v15, v0, LB2/h;->v:I

    const/4 v12, 0x6

    if-ge v11, v12, :cond_2

    invoke-static {v11, v14}, Lcom/google/android/gms/internal/ads/ws;->P(I[Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v14, v3, v11}, Lcom/google/android/gms/internal/ads/ws;->s([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    move v7, v15

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/ws;->L(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v12, v14}, Lcom/google/android/gms/internal/ads/ws;->P(I[Ljava/lang/String;)J

    move-result-wide v16

    invoke-static {v14, v3, v12}, Lcom/google/android/gms/internal/ads/ws;->s([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    move v7, v15

    move-wide/from16 v8, v16

    move v3, v12

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/ws;->L(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    const/4 v7, 0x1

    move v12, v7

    :goto_2
    array-length v11, v14

    add-int/lit8 v7, v11, -0x5

    if-ge v12, v7, :cond_3

    add-int/lit8 v7, v12, -0x1

    aget-object v7, v14, v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->d(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v12, 0x5

    aget-object v8, v14, v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->d(Ljava/lang/String;)I

    move-result v8

    int-to-long v9, v7

    const-wide/32 v18, 0x4000ffff

    add-long v16, v16, v18

    int-to-long v7, v8

    invoke-static {v14, v12, v3}, Lcom/google/android/gms/internal/ads/ws;->s([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v20

    const-wide/32 v21, 0x7fffffff

    add-long v7, v7, v21

    add-long v9, v9, v21

    move-object/from16 p1, v4

    const-wide/32 v3, 0x1001fff

    move-object/from16 v22, v1

    const/4 v1, 0x5

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/ads/ws;->c(JI)J

    move-result-wide v23

    rem-long v9, v9, v18

    mul-long v9, v9, v23

    rem-long v9, v9, v18

    sub-long v16, v16, v9

    rem-long v16, v16, v18

    mul-long v16, v16, v3

    rem-long v16, v16, v18

    rem-long v7, v7, v18

    add-long v7, v7, v16

    rem-long v16, v7, v18

    move v7, v15

    move-wide/from16 v8, v16

    move-object/from16 v10, v20

    move v1, v12

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/ws;->L(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    add-int/lit8 v12, v1, 0x1

    move-object/from16 v4, p1

    move-object/from16 v1, v22

    const/4 v3, 0x6

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 v22, v1

    move-object/from16 p1, v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    move-object/from16 v1, v22

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 p1, v4

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/c6;

    :try_start_0
    iget-object v4, v0, LB2/h;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/b6;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c6;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/b6;->o1(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "Error while writing hash to byteStream"

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v1, "HashManager: Unable to convert to Base64."

    :try_start_1
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v3}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, p1

    :goto_8
    return-object v4
.end method

.method public l(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ar;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ar;->a:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Mq;->i0:Z

    if-nez v1, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/ar;->c:Lcom/google/android/gms/internal/ads/fs;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ar;->e:Lcom/google/android/gms/internal/ads/Lr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->x0:LY1/f;

    invoke-virtual {p0, v5, v0, p1}, Lcom/google/android/gms/internal/ads/fs;->b(Ljava/lang/String;LY1/f;Lcom/google/android/gms/internal/ads/Lr;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ar;->b:Lcom/google/android/gms/internal/ads/Oq;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ar;->d:Lcom/google/android/gms/internal/ads/cs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/Q3;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v1, p0, LB2/h;->v:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Q3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/gms/internal/ads/wj;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0, v6}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/bn;->b(Lcom/google/android/gms/internal/ads/Ar;)V

    :goto_0
    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/C;)J
    .locals 8

    iget-object v0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Am;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_2

    const/16 v4, 0x80

    move v5, v2

    :goto_0
    add-int/lit8 v6, v5, 0x1

    and-int v7, v1, v4

    if-nez v7, :cond_0

    shr-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    :cond_0
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_1

    shl-int/lit8 p1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_1
    iget p1, p0, LB2/h;->v:I

    add-int/2addr p1, v6

    iput p1, p0, LB2/h;->v:I

    int-to-long p0, v1

    return-wide p0

    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LB2/h;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget p0, p0, LB2/h;->v:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
