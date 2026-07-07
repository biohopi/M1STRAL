.class public final LF3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:LF3/x;

.field public static final b:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/x;->a:LF3/x;

    const-string v0, "assignments"

    invoke-static {v0}, LP3/c;->a(Ljava/lang/String;)LP3/c;

    move-result-object v0

    sput-object v0, LF3/x;->b:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LF3/J0;

    check-cast p2, LP3/e;

    check-cast p1, LF3/h0;

    iget-object p0, p1, LF3/h0;->a:Ljava/util/List;

    sget-object p1, LF3/x;->b:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
