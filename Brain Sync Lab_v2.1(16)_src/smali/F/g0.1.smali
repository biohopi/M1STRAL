.class public final LF/g0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# static fields
.field public static final A:LF/g0;

.field public static final B:LF/g0;

.field public static final C:LF/g0;

.field public static final D:LF/g0;

.field public static final E:LF/g0;

.field public static final F:LF/g0;

.field public static final G:LF/g0;

.field public static final H:LF/g0;

.field public static final w:LF/g0;

.field public static final x:LF/g0;

.field public static final y:LF/g0;

.field public static final z:LF/g0;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->w:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->x:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->y:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->z:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->A:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->B:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->C:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->D:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->E:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->F:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->G:LF/g0;

    new-instance v0, LF/g0;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LF/g0;-><init>(II)V

    sput-object v0, LF/g0;->H:LF/g0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LF/g0;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v0, v0, LF/g0;->v:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    new-instance v0, LF/N2;

    const/4 v1, 0x0

    const/16 v2, 0x7fff

    invoke-direct {v0, v1, v2}, LF/N2;-><init>(LB0/K;I)V

    return-object v0

    :pswitch_2
    sget-object v0, LH/y;->a:LB0/K;

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v1, LN0/e;

    invoke-direct {v1, v0}, LN0/e;-><init>(F)V

    return-object v1

    :pswitch_4
    new-instance v0, LF/K1;

    invoke-direct {v0}, LF/K1;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    new-instance v0, LF/w1;

    invoke-direct {v0}, LF/w1;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    const/16 v0, 0x30

    int-to-float v0, v0

    new-instance v1, LN0/e;

    invoke-direct {v1, v0}, LN0/e;-><init>(F)V

    return-object v1

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    sget-wide v0, Lb0/r;->b:J

    new-instance v2, Lb0/r;

    invoke-direct {v2, v0, v1}, Lb0/r;-><init>(J)V

    return-object v2

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    const-wide/16 v61, 0x0

    const/16 v66, 0xf

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, -0x1

    invoke-static/range {v1 .. v66}, LF/h0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
