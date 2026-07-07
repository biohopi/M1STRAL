.class public final Ld4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Ld4/g;

.field public static final b:LP3/c;

.field public static final c:LP3/c;

.field public static final d:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/g;->a:Ld4/g;

    const-string v0, "eventType"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/g;->b:LP3/c;

    const-string v0, "sessionData"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/g;->c:LP3/c;

    const-string v0, "applicationInfo"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Ld4/g;->d:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ld4/K;

    check-cast p2, LP3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ld4/m;->v:Ld4/m;

    sget-object v0, Ld4/g;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, Ld4/K;->a:Ld4/T;

    sget-object v0, Ld4/g;->c:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, Ld4/K;->b:Ld4/b;

    sget-object p1, Ld4/g;->d:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
