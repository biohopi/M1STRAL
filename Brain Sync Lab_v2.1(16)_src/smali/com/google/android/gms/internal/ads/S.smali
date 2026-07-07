.class public final Lcom/google/android/gms/internal/ads/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/U1;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Am;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S;->u:Lcom/google/android/gms/internal/ads/Am;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S;->u:Lcom/google/android/gms/internal/ads/Am;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/C;Lcom/google/android/gms/internal/ads/x1;)Lcom/google/android/gms/internal/ads/H5;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/S;->u:Lcom/google/android/gms/internal/ads/Am;

    const/4 v3, 0x0

    move v5, v3

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/16 v7, 0xa

    invoke-virtual {v0, v6, v3, v7, v3}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->y()I

    move-result v6

    const v8, 0x494433

    if-eq v6, v8, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->v()I

    move-result v9

    add-int/lit8 v10, v9, 0xa

    if-nez v4, :cond_10

    new-array v4, v10, [B

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-static {v11, v3, v4, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v4, v7, v9, v3}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v11, v10, v4}, Lcom/google/android/gms/internal/ads/Am;-><init>(I[B)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v4

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x4

    const-string v15, "Id3Decoder"

    if-ge v4, v7, :cond_1

    const-string v4, "Data too short to be an ID3 tag"

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->y()I

    move-result v4

    if-eq v4, v8, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%06X"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v4

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->v()I

    move-result v16

    if-ne v4, v12, :cond_3

    and-int/lit8 v6, v8, 0x40

    if-eqz v6, :cond_4

    const-string v4, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v15, v4}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-ne v4, v6, :cond_5

    and-int/lit8 v6, v8, 0x40

    if-eqz v6, :cond_4

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v6

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    add-int/2addr v6, v14

    sub-int v16, v16, v6

    :cond_4
    :goto_2
    move/from16 v2, v16

    goto :goto_3

    :cond_5
    if-ne v4, v14, :cond_8

    and-int/lit8 v6, v8, 0x40

    if-eqz v6, :cond_6

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->v()I

    move-result v6

    add-int/lit8 v2, v6, -0x4

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    sub-int v16, v16, v6

    :cond_6
    and-int/lit8 v2, v8, 0x10

    if-eqz v2, :cond_4

    add-int/lit8 v16, v16, -0xa

    goto :goto_2

    :goto_3
    if-ge v4, v14, :cond_7

    and-int/lit16 v6, v8, 0x80

    if-eqz v6, :cond_7

    move v6, v13

    goto :goto_4

    :cond_7
    move v6, v3

    :goto_4
    new-instance v8, Lcom/google/android/gms/internal/ads/M0;

    invoke-direct {v8, v4, v2, v6}, Lcom/google/android/gms/internal/ads/M0;-><init>(IIZ)V

    goto :goto_5

    :cond_8
    const-string v2, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v4, v2, v15}, Lc/b;->o(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_5
    if-nez v8, :cond_9

    :goto_6
    move-object/from16 v2, p2

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    iget v2, v11, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v4, v8, Lcom/google/android/gms/internal/ads/M0;->a:I

    if-ne v4, v12, :cond_a

    const/4 v7, 0x6

    :cond_a
    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/M0;->b:Z

    iget v8, v8, Lcom/google/android/gms/internal/ads/M0;->c:I

    if-eqz v6, :cond_b

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/ads/Bb;->j(ILcom/google/android/gms/internal/ads/Am;)I

    move-result v8

    :cond_b
    add-int/2addr v2, v8

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/Am;->i(I)V

    invoke-static {v11, v4, v7, v3}, Lcom/google/android/gms/internal/ads/Bb;->o(Lcom/google/android/gms/internal/ads/Am;IIZ)Z

    move-result v2

    if-nez v2, :cond_d

    if-ne v4, v14, :cond_c

    invoke-static {v11, v14, v7, v13}, Lcom/google/android/gms/internal/ads/Bb;->o(Lcom/google/android/gms/internal/ads/Am;IIZ)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    const-string v2, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v4, v2, v15}, Lc/b;->o(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move v13, v3

    :cond_e
    :goto_7
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v2

    if-lt v2, v7, :cond_f

    move-object/from16 v2, p2

    invoke-static {v4, v11, v13, v7, v2}, Lcom/google/android/gms/internal/ads/Bb;->p(ILcom/google/android/gms/internal/ads/Am;ZILcom/google/android/gms/internal/ads/x1;)Lcom/google/android/gms/internal/ads/N0;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v2, p2

    new-instance v4, Lcom/google/android/gms/internal/ads/H5;

    invoke-direct {v4, v9}, Lcom/google/android/gms/internal/ads/H5;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_10
    move-object/from16 v2, p2

    invoke-virtual {v0, v9, v3}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    :goto_8
    add-int/2addr v5, v10

    goto/16 :goto_0

    :catch_0
    :goto_9
    iput v3, v0, Lcom/google/android/gms/internal/ads/C;->z:I

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    return-object v4
.end method

.method public i([BIILcom/google/android/gms/internal/ads/V1;)V
    .locals 11

    add-int/2addr p3, p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S;->u:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    move p1, p3

    goto :goto_1

    :cond_0
    move p1, p2

    :goto_1
    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/ts;->W(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result p1

    add-int/lit8 p1, p1, -0x8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    const v3, 0x76747463

    if-ne v2, v3, :cond_7

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_2
    if-lez p1, :cond_4

    if-lt p1, v0, :cond_1

    move v5, p3

    goto :goto_3

    :cond_1
    move v5, p2

    :goto_3
    const-string v6, "Incomplete vtt cue box header found."

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/ts;->W(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v6

    add-int/lit8 p1, p1, -0x8

    add-int/lit8 v5, v5, -0x8

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v8, p0, Lcom/google/android/gms/internal/ads/Am;->b:I

    sget v9, Lcom/google/android/gms/internal/ads/po;->a:I

    new-instance v9, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v8, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    const v7, 0x73747467

    if-ne v6, v7, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/C2;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/C2;-><init>()V

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/D2;->f(Ljava/lang/String;Lcom/google/android/gms/internal/ads/C2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/C2;->a()Lcom/google/android/gms/internal/ads/mg;

    move-result-object v4

    goto :goto_4

    :cond_2
    const v7, 0x7061796c

    if-ne v6, v7, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/D2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v3

    :cond_3
    :goto_4
    sub-int/2addr p1, v5

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    if-eqz v4, :cond_6

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/mg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/mg;->a()Lcom/google/android/gms/internal/ads/Ig;

    move-result-object p1

    goto :goto_5

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/C2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/C2;-><init>()V

    iput-object v3, p1, Lcom/google/android/gms/internal/ads/C2;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/C2;->a()Lcom/google/android/gms/internal/ads/mg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mg;->a()Lcom/google/android/gms/internal/ads/Ig;

    move-result-object p1

    :goto_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    goto/16 :goto_0

    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/Q1;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-wide v2, v4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Q1;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {p4, p0}, Lcom/google/android/gms/internal/ads/V1;->k(Ljava/lang/Object;)V

    return-void
.end method
