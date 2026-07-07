.class public final Ld4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Ld4/d;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;

.field public static final e:LP3/c;

.field public static final f:LP3/c;

.field public static final g:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/d;->a:Ld4/d;

    const-string v0, "appId"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/d;->b:LP3/c;

    const-string v0, "deviceModel"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/d;->c:LP3/c;

    const-string v0, "sessionSdkVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/d;->d:LP3/c;

    const-string v0, "osVersion"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/d;->e:LP3/c;

    const-string v0, "logEnvironment"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/d;->f:LP3/c;

    const-string v0, "androidAppInfo"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/d;->g:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ld4/b;

    check-cast p2, LP3/e;

    iget-object p0, p1, Ld4/b;->a:Ljava/lang/String;

    sget-object v0, Ld4/d;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, Ld4/b;->b:Ljava/lang/String;

    sget-object v0, Ld4/d;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Ld4/d;->d:LP3/c;

    const-string v0, "3.0.6"

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, Ld4/b;->c:Ljava/lang/String;

    sget-object v0, Ld4/d;->e:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, Ld4/v;->v:Ld4/v;

    sget-object v0, Ld4/d;->f:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, Ld4/b;->d:Ld4/a;

    sget-object p1, Ld4/d;->g:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
