.class public final LF/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/z;


# static fields
.field public static final a:LF/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/i0;->a:LF/i0;

    return-void
.end method


# virtual methods
.method public final a(LI/p;)LE/h;
    .locals 1

    const p0, -0x1157ee36

    invoke-virtual {p1, p0}, LI/p;->U(I)V

    sget-object p0, LF/x1;->a:LE/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LI/p;->p(Z)V

    return-object p0
.end method

.method public final b(LI/p;)J
    .locals 2

    const p0, -0x6df157d1

    invoke-virtual {p1, p0}, LI/p;->U(I)V

    sget-object p0, LF/n0;->a:LI/y;

    invoke-virtual {p1, p0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/r;

    iget-wide v0, p0, Lb0/r;->a:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    return-wide v0
.end method
