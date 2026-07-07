.class public final Landroidx/datastore/preferences/protobuf/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/datastore/preferences/protobuf/u;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/u;-><init>(I)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/J;->b:Landroidx/datastore/preferences/protobuf/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 4
    new-instance v0, Landroidx/datastore/preferences/protobuf/I;

    .line 5
    sget-object v1, Landroidx/datastore/preferences/protobuf/Y;->c:Landroidx/datastore/preferences/protobuf/Y;

    sget-object v1, Landroidx/datastore/preferences/protobuf/J;->b:Landroidx/datastore/preferences/protobuf/u;

    .line 6
    :try_start_0
    const-string v2, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 7
    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/P;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    :catch_0
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Landroidx/datastore/preferences/protobuf/P;

    sget-object v3, Landroidx/datastore/preferences/protobuf/u;->b:Landroidx/datastore/preferences/protobuf/u;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v2, v0, Landroidx/datastore/preferences/protobuf/I;->a:[Landroidx/datastore/preferences/protobuf/P;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v1, Landroidx/datastore/preferences/protobuf/A;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "output"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/A;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    .line 3
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/l;->j:Landroidx/datastore/preferences/protobuf/J;

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->w0(IZ)V

    return-void
.end method

.method public b(ILandroidx/datastore/preferences/protobuf/h;)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->x0(ILandroidx/datastore/preferences/protobuf/h;)V

    return-void
.end method

.method public c(DI)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/l;->B0(JI)V

    return-void
.end method

.method public d(II)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->D0(II)V

    return-void
.end method

.method public e(II)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->z0(II)V

    return-void
.end method

.method public f(JI)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/l;->B0(JI)V

    return-void
.end method

.method public g(FI)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/l;->z0(II)V

    return-void
.end method

.method public h(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V
    .locals 1

    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->H0(II)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->j:Landroidx/datastore/preferences/protobuf/J;

    invoke-interface {p3, p2, v0}, Landroidx/datastore/preferences/protobuf/b0;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->H0(II)V

    return-void
.end method

.method public i(II)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->D0(II)V

    return-void
.end method

.method public j(JI)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/l;->K0(JI)V

    return-void
.end method

.method public k(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)V
    .locals 1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/l;->H0(II)V

    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/b0;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l;->J0(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/l;->j:Landroidx/datastore/preferences/protobuf/J;

    invoke-interface {p3, p2, p0}, Landroidx/datastore/preferences/protobuf/b0;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/J;)V

    return-void
.end method

.method public l(II)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->z0(II)V

    return-void
.end method

.method public m(JI)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/l;->B0(JI)V

    return-void
.end method

.method public n(II)V
    .locals 1

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->I0(II)V

    return-void
.end method

.method public o(JI)V
    .locals 3

    const/4 v0, 0x1

    shl-long v0, p1, v0

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/l;->K0(JI)V

    return-void
.end method

.method public p(II)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l;->I0(II)V

    return-void
.end method

.method public q(JI)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/J;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/l;->K0(JI)V

    return-void
.end method
