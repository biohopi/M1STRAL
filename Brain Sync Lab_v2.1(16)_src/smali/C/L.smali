.class public abstract LC/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/p;

.field public static final b:Ln/o0;

.field public static final c:J

.field public static final d:Ln/W;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln/p;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Ln/p;-><init>(FF)V

    sput-object v0, LC/L;->a:Ln/p;

    sget-object v0, LC/F;->w:LC/F;

    sget-object v1, LC/F;->x:LC/F;

    sget-object v2, Ln/p0;->a:Ln/o0;

    new-instance v2, Ln/o0;

    invoke-direct {v2, v0, v1}, Ln/o0;-><init>(Lw4/c;Lw4/c;)V

    sput-object v2, LC/L;->b:Ln/o0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v0}, La3/g;->g(FF)J

    move-result-wide v0

    sput-wide v0, LC/L;->c:J

    new-instance v2, Ln/W;

    new-instance v3, La0/c;

    invoke-direct {v3, v0, v1}, La0/c;-><init>(J)V

    invoke-direct {v2, v3}, Ln/W;-><init>(Ljava/lang/Object;)V

    sput-object v2, LC/L;->d:Ln/W;

    return-void
.end method
