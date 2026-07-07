.class public abstract LC/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/y;

.field public static final b:LC/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LC/M;->x:LC/M;

    sget-object v1, LI/U;->z:LI/U;

    new-instance v2, LI/y;

    invoke-direct {v2, v1, v0}, LI/y;-><init>(LI/K0;Lw4/a;)V

    sput-object v2, LC/h0;->a:LI/y;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lb0/H;->d(J)J

    move-result-wide v0

    new-instance v2, LC/g0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lb0/r;->b(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, LC/g0;-><init>(JJ)V

    sput-object v2, LC/h0;->b:LC/g0;

    return-void
.end method
