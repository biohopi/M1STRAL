.class public final LF3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/u;

.field public static final b:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/u;->a:LF3/u;

    const-string v0, "content"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/u;->b:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LF3/G0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/d0;

    iget-object p0, p1, LF3/d0;->a:Ljava/lang/String;

    sget-object p1, LF3/u;->b:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
