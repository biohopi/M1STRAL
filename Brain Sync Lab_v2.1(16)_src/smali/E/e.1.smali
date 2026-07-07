.class public final LE/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/z;


# static fields
.field public static final a:LE/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE/e;->a:LE/e;

    return-void
.end method


# virtual methods
.method public final a(LI/p;)LE/h;
    .locals 4

    const p0, -0x61250617

    invoke-virtual {p1, p0}, LI/p;->U(I)V

    sget-wide v0, Lb0/r;->b:J

    invoke-static {v0, v1}, Lb0/H;->w(J)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    sget-object p0, LE/B;->b:LE/h;

    goto :goto_0

    :cond_0
    sget-object p0, LE/B;->c:LE/h;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LI/p;->p(Z)V

    return-object p0
.end method

.method public final b(LI/p;)J
    .locals 2

    const p0, 0x79b8960e

    invoke-virtual {p1, p0}, LI/p;->U(I)V

    sget-wide v0, Lb0/r;->b:J

    invoke-static {v0, v1}, Lb0/H;->w(J)F

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    return-wide v0
.end method
