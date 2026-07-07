.class public abstract LC/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lz0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, LC/E;->a:F

    sput v0, LC/E;->b:F

    new-instance v0, Lz0/u;

    const-string v1, "SelectionHandleInfo"

    invoke-direct {v0, v1}, Lz0/u;-><init>(Ljava/lang/String;)V

    sput-object v0, LC/E;->c:Lz0/u;

    return-void
.end method
