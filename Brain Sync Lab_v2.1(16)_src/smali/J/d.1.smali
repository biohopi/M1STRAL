.class public final LJ/d;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/d;->c:LJ/d;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->e(I)I

    move-result p0

    invoke-virtual {p3, p0}, LI/F0;->a(I)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "distance"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
