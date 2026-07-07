.class public abstract Lq2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ2/d;

.field public static final b:[LQ2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ2/d;

    const-string v1, "additional_video_csi"

    invoke-direct {v0, v1}, LQ2/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lq2/q;->a:LQ2/d;

    filled-new-array {v0}, [LQ2/d;

    move-result-object v0

    sput-object v0, Lq2/q;->b:[LQ2/d;

    return-void
.end method


# virtual methods
.method public abstract a(Lq2/j;)V
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method
