.class public final Le2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Le2/i;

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

    new-instance v0, Le2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le2/i;->a:Le2/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->b:LP3/c;

    const-string v0, "eventCode"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->c:LP3/c;

    const-string v0, "complianceData"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->d:LP3/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->e:LP3/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->f:LP3/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->g:LP3/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->h:LP3/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->i:LP3/c;

    const-string v0, "experimentIds"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/i;->j:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Le2/E;

    check-cast p2, LP3/e;

    check-cast p1, Le2/s;

    iget-wide v0, p1, Le2/s;->a:J

    sget-object p0, Le2/i;->b:LP3/c;

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    iget-object p0, p1, Le2/s;->b:Ljava/lang/Integer;

    sget-object v0, Le2/i;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Le2/i;->d:LP3/c;

    iget-object v0, p1, Le2/s;->c:Le2/o;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Le2/i;->e:LP3/c;

    iget-wide v0, p1, Le2/s;->d:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, Le2/i;->f:LP3/c;

    iget-object v0, p1, Le2/s;->e:[B

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Le2/i;->g:LP3/c;

    iget-object v0, p1, Le2/s;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Le2/i;->h:LP3/c;

    iget-wide v0, p1, Le2/s;->g:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    sget-object p0, Le2/i;->i:LP3/c;

    iget-object v0, p1, Le2/s;->h:Le2/v;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Le2/i;->j:LP3/c;

    iget-object p1, p1, Le2/s;->i:Le2/p;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
