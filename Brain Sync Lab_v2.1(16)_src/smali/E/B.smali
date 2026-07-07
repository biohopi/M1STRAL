.class public abstract LE/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/T0;

.field public static final b:LE/h;

.field public static final c:LE/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LE/A;->v:LE/A;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, LE/B;->a:LI/T0;

    new-instance v0, LE/h;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, LE/h;-><init>(FFFF)V

    sput-object v0, LE/B;->b:LE/h;

    new-instance v0, LE/h;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, LE/h;-><init>(FFFF)V

    sput-object v0, LE/B;->c:LE/h;

    return-void
.end method
