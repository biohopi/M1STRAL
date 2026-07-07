.class public final Ld4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Ld4/h;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;

.field public static final g:LP3/c;

.field public static final h:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/h;->a:Ld4/h;

    const-string v0, "sessionId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/h;->b:LP3/c;

    const-string v0, "firstSessionId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/h;->c:LP3/c;

    const-string v0, "sessionIndex"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/h;->d:LP3/c;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/h;->e:LP3/c;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/h;->f:LP3/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/h;->g:LP3/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/h;->h:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ld4/T;

    check-cast p2, LP3/e;

    iget-object p0, p1, Ld4/T;->a:Ljava/lang/String;

    sget-object v0, Ld4/h;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Ld4/h;->c:LP3/c;

    iget-object v0, p1, Ld4/T;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Ld4/h;->d:LP3/c;

    iget v0, p1, Ld4/T;->c:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, Ld4/h;->e:LP3/c;

    iget-wide v0, p1, Ld4/T;->d:J

    invoke-interface {p2, p0, v0, v1}, LP3/e;->c(LP3/c;J)LP3/e;

    iget-object p0, p1, Ld4/T;->e:Ld4/k;

    sget-object v0, Ld4/h;->f:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, Ld4/T;->f:Ljava/lang/String;

    sget-object v0, Ld4/h;->g:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Ld4/h;->h:LP3/c;

    iget-object p1, p1, Ld4/T;->g:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
