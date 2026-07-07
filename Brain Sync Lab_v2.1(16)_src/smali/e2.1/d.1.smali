.class public final Le2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Le2/d;

.field public static final b:LP3/c;

.field public static final c:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le2/d;->a:Le2/d;

    const-string v0, "clientType"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/d;->b:LP3/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, Le2/d;->c:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Le2/y;

    check-cast p2, LP3/e;

    check-cast p1, Le2/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le2/x;->u:Le2/x;

    sget-object v0, Le2/d;->b:LP3/c;

    invoke-interface {p2, v0, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    iget-object p0, p1, Le2/n;->a:Le2/l;

    sget-object p1, Le2/d;->c:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
