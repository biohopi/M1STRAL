.class public abstract LZ4/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK4/T;

.field public static final b:LK4/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [S

    invoke-static {v0}, LK4/I;->b(Ljava/lang/Object;)LK4/T;

    move-result-object v0

    sput-object v0, LZ4/p2;->a:LK4/T;

    new-instance v1, LK4/E;

    invoke-direct {v1, v0}, LK4/E;-><init>(LK4/T;)V

    sput-object v1, LZ4/p2;->b:LK4/E;

    return-void
.end method

.method public static a([S)V
    .locals 2

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/p2;->a:LK4/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LK4/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
