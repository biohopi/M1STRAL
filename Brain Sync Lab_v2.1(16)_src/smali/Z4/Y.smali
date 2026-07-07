.class public final LZ4/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final A:LZ4/Y;

.field public static final B:LZ4/Y;

.field public static final C:LZ4/Y;

.field public static final D:LZ4/Y;

.field public static final E:LZ4/Y;

.field public static final F:LZ4/Y;

.field public static final G:LZ4/Y;

.field public static final H:LZ4/Y;

.field public static final I:LZ4/Y;

.field public static final J:LZ4/Y;

.field public static final K:LZ4/Y;

.field public static final L:LZ4/Y;

.field public static final M:LZ4/Y;

.field public static final N:LZ4/Y;

.field public static final v:LZ4/Y;

.field public static final w:LZ4/Y;

.field public static final x:LZ4/Y;

.field public static final y:LZ4/Y;

.field public static final z:LZ4/Y;


# instance fields
.field public final synthetic u:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LZ4/Y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->v:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->w:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->x:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->y:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->z:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->A:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->B:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->C:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->D:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->E:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->F:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->G:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->H:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->I:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->J:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->K:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->L:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->M:LZ4/Y;

    new-instance v0, LZ4/Y;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LZ4/Y;-><init>(I)V

    sput-object v0, LZ4/Y;->N:LZ4/Y;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ4/Y;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, LZ4/Y;->u:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v1, "Name"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v1, "Save Favorite"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_3
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v1, "Strobe effects can trigger seizures in individuals with photosensitive epilepsy. Consult a physician before use. Discontinue immediately if you experience dizziness."

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_2
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v1, "Photosensitivity Warning"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_7
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    invoke-virtual {v6}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, LI/p;->P()V

    goto :goto_9

    :cond_9
    :goto_8
    invoke-static {}, LV2/b;->D()Lg0/f;

    move-result-object v1

    sget-wide v4, Lb0/r;->g:J

    const/16 v7, 0xc30

    const/4 v8, 0x4

    const-string v2, "Save"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    :goto_9
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_4
    move-object/from16 v6, p1

    check-cast v6, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    invoke-virtual {v6}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v6}, LI/p;->P()V

    goto :goto_b

    :cond_b
    :goto_a
    invoke-static {}, Lk0/c;->J()Lg0/f;

    move-result-object v1

    sget-wide v4, Lb0/r;->f:J

    const/16 v7, 0xc30

    const/4 v8, 0x4

    const-string v2, "Home"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    :goto_b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LV2/b;->a(LU/q;LI/p;I)V

    :goto_d
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_6
    move-object/from16 v6, p1

    check-cast v6, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    invoke-virtual {v6}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v6}, LI/p;->P()V

    goto :goto_f

    :cond_f
    :goto_e
    invoke-static {}, Lk0/c;->J()Lg0/f;

    move-result-object v1

    sget-wide v4, Lb0/r;->f:J

    const/16 v7, 0xc30

    const/4 v8, 0x4

    const-string v2, "Home"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    :goto_f
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_11

    :cond_11
    :goto_10
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LV2/b;->a(LU/q;LI/p;I)V

    :goto_11
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_13

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_13

    :cond_13
    :goto_12
    sget-object v1, LZ4/b0;->a:LQ/a;

    const/16 v2, 0x180

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v0, v2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    :goto_13
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_15

    :cond_15
    :goto_14
    const/4 v1, 0x0

    invoke-static {v1, v0}, LV2/b;->l(ILI/p;)V

    :goto_15
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_17

    :cond_17
    :goto_16
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LV2/b;->a(LU/q;LI/p;I)V

    :goto_17
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_b
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_18

    :cond_18
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_19

    :cond_19
    :goto_18
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v1, "Strobe effects can trigger seizures in individuals with photosensitive epilepsy. Consult a physician before use. Discontinue immediately if you experience dizziness."

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_19
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_c
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1a

    :cond_1a
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_1b

    :cond_1b
    :goto_1a
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v1, "Photosensitivity Warning"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_1b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_d
    move-object/from16 v6, p1

    check-cast v6, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    invoke-virtual {v6}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1c

    :cond_1c
    invoke-virtual {v6}, LI/p;->P()V

    goto :goto_1d

    :cond_1d
    :goto_1c
    invoke-static {}, LV2/b;->D()Lg0/f;

    move-result-object v1

    sget-wide v4, Lb0/r;->g:J

    const/16 v7, 0xc30

    const/4 v8, 0x4

    const-string v2, "Save Favorite"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    :goto_1d
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_e
    move-object/from16 v6, p1

    check-cast v6, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    invoke-virtual {v6}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1e

    :cond_1e
    invoke-virtual {v6}, LI/p;->P()V

    goto :goto_1f

    :cond_1f
    :goto_1e
    invoke-static {}, Lk0/c;->J()Lg0/f;

    move-result-object v1

    sget-wide v4, Lb0/r;->f:J

    const/16 v7, 0xc30

    const/4 v8, 0x4

    const-string v2, "Home"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    :goto_1f
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_21

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_20

    :cond_20
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_21

    :cond_21
    :goto_20
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LV2/b;->a(LU/q;LI/p;I)V

    :goto_21
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_10
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_22

    :cond_22
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_23

    :cond_23
    :goto_22
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v1, "Configuration Name"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_23
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_11
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_24

    :cond_24
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_25

    :cond_25
    :goto_24
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v1, "Save to Favorites"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_25
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
