.class public final LF3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/l;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/l;->a:LF3/l;

    const-string v0, "baseAddress"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/l;->b:LP3/c;

    const-string v0, "size"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/l;->c:LP3/c;

    const-string v0, "name"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/l;->d:LP3/c;

    const-string v0, "uuid"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/l;->e:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/x0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/T;

    iget-wide v0, p1, LF3/T;->a:J

    sget-object p0, LF3/l;->b:LP3/c;

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    iget-wide v0, p1, LF3/T;->b:J

    sget-object p0, LF3/l;->c:LP3/c;

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/l;->d:LP3/c;

    iget-object v0, p1, LF3/T;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/T;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p1, LF3/O0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, LF3/l;->e:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
