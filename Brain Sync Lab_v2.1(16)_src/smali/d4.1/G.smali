.class public final Ld4/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/l0;


# instance fields
.field public final a:Ld4/Q;


# direct methods
.method public constructor <init>(Ld4/Q;)V
    .locals 1

    const-string v0, "sessionGenerator"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/G;->a:Ld4/Q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld4/F;

    iget-object p0, p0, Ld4/G;->a:Ld4/Q;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ld4/Q;->a(Ld4/J;)Ld4/J;

    move-result-object p0

    invoke-direct {v0, p0, v1, v1}, Ld4/F;-><init>(Ld4/J;Ld4/f0;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lh1/u0;)V
    .locals 1

    check-cast p1, Ld4/F;

    sget-object p0, LW4/b;->d:LW4/b;

    sget-object v0, Ld4/F;->Companion:Ld4/E;

    invoke-virtual {v0}, Ld4/E;->serializer()LR4/a;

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

    sget-object p1, Ld4/F;->Companion:Ld4/E;

    invoke-virtual {p1}, Ld4/E;->serializer()LR4/a;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/F;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lh1/b;

    const-string v0, "Cannot parse session data"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
