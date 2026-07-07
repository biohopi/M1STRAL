.class public final LC/F;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final w:LC/F;

.field public static final x:LC/F;

.field public static final y:LC/F;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LC/F;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC/F;-><init>(II)V

    sput-object v0, LC/F;->w:LC/F;

    new-instance v0, LC/F;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LC/F;-><init>(II)V

    sput-object v0, LC/F;->x:LC/F;

    new-instance v0, LC/F;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC/F;-><init>(II)V

    sput-object v0, LC/F;->y:LC/F;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LC/F;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LC/F;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH0/y;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ln/p;

    iget p0, p1, Ln/p;->a:F

    iget p1, p1, Ln/p;->b:F

    invoke-static {p0, p1}, La3/g;->g(FF)J

    move-result-wide p0

    new-instance v0, La0/c;

    invoke-direct {v0, p0, p1}, La0/c;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, La0/c;

    iget-wide p0, p1, La0/c;->a:J

    invoke-static {p0, p1}, La3/g;->K(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ln/p;

    invoke-static {p0, p1}, La0/c;->d(J)F

    move-result v1

    invoke-static {p0, p1}, La0/c;->e(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Ln/p;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object v0, LC/L;->a:Ln/p;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
