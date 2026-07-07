.class public final Lz0/q;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final A:Lz0/q;

.field public static final B:Lz0/q;

.field public static final C:Lz0/q;

.field public static final D:Lz0/q;

.field public static final E:Lz0/q;

.field public static final F:Lz0/q;

.field public static final G:Lz0/q;

.field public static final H:Lz0/q;

.field public static final w:Lz0/q;

.field public static final x:Lz0/q;

.field public static final y:Lz0/q;

.field public static final z:Lz0/q;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->w:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->x:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->y:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->z:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->A:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->B:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->C:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->D:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->E:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->F:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->G:Lz0/q;

    new-instance v0, Lz0/q;

    const/4 v1, 0x2

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lz0/q;-><init>(II)V

    sput-object v0, Lz0/q;->H:Lz0/q;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lz0/q;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lz0/q;->v:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lz0/a;

    check-cast p2, Lz0/a;

    new-instance p0, Lz0/a;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lz0/a;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p2, Lz0/a;->a:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lz0/a;->b:Lj4/c;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p2, Lz0/a;->b:Lj4/c;

    :cond_4
    invoke-direct {p0, v0, p1}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lk4/m;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_5
    return-object p2

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_5
    check-cast p1, Lz0/f;

    check-cast p2, Lz0/f;

    iget p0, p2, Lz0/f;->a:I

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    check-cast p1, Lj4/o;

    check-cast p2, Lj4/o;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    check-cast p1, Lj4/o;

    check-cast p2, Lj4/o;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    check-cast p1, Lj4/o;

    check-cast p2, Lj4/o;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lk4/m;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_6
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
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
