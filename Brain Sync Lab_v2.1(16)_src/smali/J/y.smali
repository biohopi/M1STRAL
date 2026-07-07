.class public final LJ/y;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/y;->c:LJ/y;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, LI/F0;->K(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LV2/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "data"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LJ/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
