.class public abstract LZ4/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a;

.field public static final b:LQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LZ4/c0;->y:LZ4/c0;

    new-instance v1, LQ/a;

    const v2, -0x3758b637

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LZ4/e0;->a:LQ/a;

    sget-object v0, LZ4/c0;->z:LZ4/c0;

    new-instance v1, LQ/a;

    const v2, 0x63e5a98b

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LZ4/e0;->b:LQ/a;

    return-void
.end method
