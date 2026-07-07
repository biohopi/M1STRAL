.class public final Lg0/g;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# static fields
.field public static final w:Lg0/g;

.field public static final x:Lg0/g;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lg0/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg0/g;-><init>(II)V

    sput-object v0, Lg0/g;->w:Lg0/g;

    new-instance v0, Lg0/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg0/g;-><init>(II)V

    sput-object v0, Lg0/g;->x:Lg0/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lg0/g;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lg0/g;->v:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    new-instance p0, Lb0/i;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Lb0/i;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
