.class public final LY/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/a;


# static fields
.field public static final u:LY/g;

.field public static final v:LN0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY/g;->u:LY/g;

    new-instance v0, LN0/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LN0/c;-><init>(FF)V

    sput-object v0, LY/g;->v:LN0/c;

    return-void
.end method


# virtual methods
.method public final a()LN0/b;
    .locals 0

    sget-object p0, LY/g;->v:LN0/c;

    return-object p0
.end method

.method public final c()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    sget-object p0, LN0/k;->u:LN0/k;

    return-object p0
.end method
