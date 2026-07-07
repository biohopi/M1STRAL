.class public abstract Ld3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ2/d;

.field public static final b:[LQ2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ2/d;

    const-string v1, "CLIENT_TELEMETRY"

    invoke-direct {v0, v1}, LQ2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld3/b;->a:LQ2/d;

    filled-new-array {v0}, [LQ2/d;

    move-result-object v0

    sput-object v0, Ld3/b;->b:[LQ2/d;

    return-void
.end method
