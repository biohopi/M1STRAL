.class public abstract Ln/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/w;

.field public static final b:Ln/w;

.field public static final c:Ln/w;

.field public static final d:LB0/E;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln/w;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ln/w;-><init>(FFFF)V

    sput-object v0, Ln/B;->a:Ln/w;

    new-instance v0, Ln/w;

    invoke-direct {v0, v2, v2, v3, v4}, Ln/w;-><init>(FFFF)V

    sput-object v0, Ln/B;->b:Ln/w;

    new-instance v0, Ln/w;

    invoke-direct {v0, v1, v2, v4, v4}, Ln/w;-><init>(FFFF)V

    sput-object v0, Ln/B;->c:Ln/w;

    new-instance v0, LB0/E;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    sput-object v0, Ln/B;->d:LB0/E;

    return-void
.end method
