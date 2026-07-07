.class public final Lg4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/l0;


# static fields
.field public static final a:Lg4/k;

.field public static final b:Lg4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg4/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg4/k;->a:Lg4/k;

    new-instance v0, Lg4/j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lg4/j;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v0, Lg4/k;->b:Lg4/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lg4/k;->b:Lg4/j;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lh1/u0;)V
    .locals 1

    check-cast p1, Lg4/j;

    sget-object p0, LW4/b;->d:LW4/b;

    sget-object v0, Lg4/j;->Companion:Lg4/i;

    invoke-virtual {v0}, Lg4/i;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LF4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lh1/u0;->write([B)V

    return-void
.end method

.method public final c(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object p0, LW4/b;->d:LW4/b;

    invoke-static {p1}, Lz4/a;->V(Ljava/io/FileInputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, LF4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg4/j;->Companion:Lg4/i;

    invoke-virtual {p1}, Lg4/i;->serializer()LR4/a;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lh1/b;

    const-string v0, "Cannot parse session configs"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
