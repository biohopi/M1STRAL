.class public final Lb0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/P;->a:Lb0/P;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final b()Landroid/graphics/Shader$TileMode;
    .locals 0

    invoke-static {}, LC0/j;->c()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0
.end method
