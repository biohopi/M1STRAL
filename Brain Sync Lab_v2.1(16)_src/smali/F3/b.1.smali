.class public final LF3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/b;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;

.field public static final g:LP3/c;

.field public static final h:LP3/c;

.field public static final i:LP3/c;

.field public static final j:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/b;->a:LF3/b;

    const-string v0, "pid"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->b:LP3/c;

    const-string v0, "processName"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->c:LP3/c;

    const-string v0, "reasonCode"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->d:LP3/c;

    const-string v0, "importance"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->e:LP3/c;

    const-string v0, "pss"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->f:LP3/c;

    const-string v0, "rss"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->g:LP3/c;

    const-string v0, "timestamp"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->h:LP3/c;

    const-string v0, "traceFile"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->i:LP3/c;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/b;->j:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF3/q0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/D;

    iget p0, p1, LF3/D;->a:I

    sget-object v0, LF3/b;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->a(LP3/c;I)LP3/e;

    iget-object p0, p1, LF3/D;->b:Ljava/lang/String;

    sget-object v0, LF3/b;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/b;->d:LP3/c;

    iget v0, p1, LF3/D;->c:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/b;->e:LP3/c;

    iget v0, p1, LF3/D;->d:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/b;->f:LP3/c;

    iget-wide v0, p1, LF3/D;->e:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/b;->g:LP3/c;

    iget-wide v0, p1, LF3/D;->f:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/b;->h:LP3/c;

    iget-wide v0, p1, LF3/D;->g:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, LF3/b;->i:LP3/c;

    iget-object v0, p1, LF3/D;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/b;->j:LP3/c;

    iget-object p1, p1, LF3/D;->i:Ljava/util/List;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
