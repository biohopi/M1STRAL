.class public final LF3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/k;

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

    new-instance v0, LF3/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/k;->a:LF3/k;

    const-string v0, "execution"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/k;->b:LP3/c;

    const-string v0, "customAttributes"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/k;->c:LP3/c;

    const-string v0, "internalKeys"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/k;->d:LP3/c;

    const-string v0, "background"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/k;->e:LP3/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/k;->f:LP3/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/k;->g:LP3/c;

    const-string v0, "uiOrientation"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/k;->h:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LF3/E0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/Q;

    iget-object p0, p1, LF3/Q;->a:LF3/S;

    sget-object v0, LF3/k;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, LF3/Q;->b:Ljava/util/List;

    sget-object v0, LF3/k;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/k;->d:LP3/c;

    iget-object v0, p1, LF3/Q;->c:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/k;->e:LP3/c;

    iget-object v0, p1, LF3/Q;->d:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/k;->f:LP3/c;

    iget-object v0, p1, LF3/Q;->e:LF3/D0;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/k;->g:LP3/c;

    iget-object v0, p1, LF3/Q;->f:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    sget-object p0, LF3/k;->h:LP3/c;

    iget p1, p1, LF3/Q;->g:I

    invoke-interface {p2, p0, p1}, LP3/e;->a(LP3/c;I)LP3/e;

    return-void
.end method
