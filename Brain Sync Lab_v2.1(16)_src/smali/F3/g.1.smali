.class public final LF3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/g;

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

    new-instance v0, LF3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/g;->a:LF3/g;

    const-string v0, "identifier"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/g;->b:LP3/c;

    const-string v0, "version"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/g;->c:LP3/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/g;->d:LP3/c;

    const-string v0, "organization"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/g;->e:LP3/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/g;->f:LP3/c;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/g;->g:LP3/c;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/g;->h:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/v0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/K;

    iget-object p0, p1, LF3/K;->a:Ljava/lang/String;

    sget-object v0, LF3/g;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/K;->b:Ljava/lang/String;

    sget-object v0, LF3/g;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/g;->d:LP3/c;

    iget-object v0, p1, LF3/K;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/g;->e:LP3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/g;->f:LP3/c;

    iget-object v0, p1, LF3/K;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/g;->g:LP3/c;

    iget-object v0, p1, LF3/K;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/g;->h:LP3/c;

    iget-object p1, p1, LF3/K;->f:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
