.class public final Lb0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/S;->a:Lb0/S;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, Lb0/H;->z(I)Landroid/graphics/BlendMode;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method
