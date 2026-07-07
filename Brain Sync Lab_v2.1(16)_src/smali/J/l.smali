.class public final LJ/l;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/l;->c:LJ/l;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LI/F0;->k(I)V

    return-void
.end method
