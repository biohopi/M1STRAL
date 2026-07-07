.class public abstract Ls0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lz4/a;->d()LN0/c;

    move-result-object v0

    sput-object v0, Ls0/H;->a:LN0/c;

    return-void
.end method

.method public static final a(Ls0/E;)Ls0/f0;
    .locals 0

    iget-object p0, p0, Ls0/E;->C:Lt0/s;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
