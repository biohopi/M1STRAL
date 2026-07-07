.class public abstract synthetic LI/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ4/E0;

.field public static final b:LZ4/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ4/E0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LZ4/E0;-><init>(I)V

    sput-object v0, LI/L0;->a:LZ4/E0;

    new-instance v0, LZ4/E0;

    invoke-direct {v0, v1}, LZ4/E0;-><init>(I)V

    sput-object v0, LI/L0;->b:LZ4/E0;

    return-void
.end method
