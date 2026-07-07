.class public abstract LP4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA2/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/K;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LP4/d;->a:LA2/K;

    return-void
.end method

.method public static a()LP4/c;
    .locals 2

    new-instance v0, LP4/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP4/c;-><init>(Z)V

    return-object v0
.end method
