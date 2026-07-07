.class public final LJ/k;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/k;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/k;->c:LJ/k;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, LI/F0;->c(LI/c;)I

    move-result p0

    invoke-virtual {p3, p0}, LI/F0;->k(I)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LV2/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "anchor"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LJ/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
