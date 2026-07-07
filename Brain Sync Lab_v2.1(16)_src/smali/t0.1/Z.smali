.class public final Lt0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/Z;->a:Lt0/Z;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-static {p1}, LA/t;->A(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final b(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-static {p1}, LA/t;->b(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
