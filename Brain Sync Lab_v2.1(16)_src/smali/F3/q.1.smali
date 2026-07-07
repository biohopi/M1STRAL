.class public final LF3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/q;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/q;->a:LF3/q;

    const-string v0, "pc"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/q;->b:LP3/c;

    const-string v0, "symbol"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/q;->c:LP3/c;

    const-string v0, "file"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/q;->d:LP3/c;

    const-string v0, "offset"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/q;->e:LP3/c;

    const-string v0, "importance"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/q;->f:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/A0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/Y;

    iget-wide v0, p1, LF3/Y;->a:J

    sget-object p0, LF3/q;->b:LP3/c;

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    iget-object p0, p1, LF3/Y;->b:Ljava/lang/String;

    sget-object v0, LF3/q;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/q;->d:LP3/c;

    iget-object v0, p1, LF3/Y;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/q;->e:LP3/c;

    iget-wide v0, p1, LF3/Y;->d:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/q;->f:LP3/c;

    iget p1, p1, LF3/Y;->e:I

    invoke-interface {p2, p0, p1}, LP3/e;->a(LP3/c;I)LP3/e;

    return-void
.end method
