.class public final LF3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/d;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;

.field public static final g:LP3/c;

.field public static final h:LP3/c;

.field public static final i:LP3/c;

.field public static final j:LP3/c;

.field public static final k:LP3/c;

.field public static final l:LP3/c;

.field public static final m:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/d;->a:LF3/d;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->b:LP3/c;

    const-string v0, "gmpAppId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->c:LP3/c;

    const-string v0, "platform"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->d:LP3/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->e:LP3/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->f:LP3/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->g:LP3/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->h:LP3/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->i:LP3/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->j:LP3/c;

    const-string v0, "session"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->k:LP3/c;

    const-string v0, "ndkPayload"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->l:LP3/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/d;->m:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/O0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/B;

    iget-object p0, p1, LF3/B;->b:Ljava/lang/String;

    sget-object v0, LF3/d;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/B;->c:Ljava/lang/String;

    sget-object v0, LF3/d;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->d:LP3/c;

    iget v0, p1, LF3/B;->d:I

    invoke-interface {p2, p0, v0}, LP3/e;->a(LP3/c;I)LP3/e;

    sget-object p0, LF3/d;->e:LP3/c;

    iget-object v0, p1, LF3/B;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->f:LP3/c;

    iget-object v0, p1, LF3/B;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->g:LP3/c;

    iget-object v0, p1, LF3/B;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->h:LP3/c;

    iget-object v0, p1, LF3/B;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->i:LP3/c;

    iget-object v0, p1, LF3/B;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->j:LP3/c;

    iget-object v0, p1, LF3/B;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->k:LP3/c;

    iget-object v0, p1, LF3/B;->k:LF3/J;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->l:LP3/c;

    iget-object v0, p1, LF3/B;->l:LF3/G;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/d;->m:LP3/c;

    iget-object p1, p1, LF3/B;->m:LF3/D;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
