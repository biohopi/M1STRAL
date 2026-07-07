.class public final Lc1/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc1/I;


# instance fields
.field public final a:Lc1/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lc1/F;->q:Lc1/I;

    sput-object v0, Lc1/I;->b:Lc1/I;

    goto :goto_0

    :cond_0
    sget-object v0, Lc1/G;->b:Lc1/I;

    sput-object v0, Lc1/I;->b:Lc1/I;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lc1/G;

    invoke-direct {v0, p0}, Lc1/G;-><init>(Lc1/I;)V

    iput-object v0, p0, Lc1/I;->a:Lc1/G;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lc1/F;

    invoke-direct {v0, p0, p1}, Lc1/F;-><init>(Lc1/I;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lc1/I;->a:Lc1/G;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lc1/E;

    invoke-direct {v0, p0, p1}, Lc1/E;-><init>(Lc1/I;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lc1/I;->a:Lc1/G;

    :goto_0
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/WindowInsets;)Lc1/I;
    .locals 2

    new-instance v0, Lc1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lc1/I;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lc1/n;->a:I

    invoke-static {p0}, Lc1/k;->a(Landroid/view/View;)Lc1/I;

    move-result-object p1

    iget-object v1, v0, Lc1/I;->a:Lc1/G;

    invoke-virtual {v1, p1}, Lc1/G;->q(Lc1/I;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lc1/G;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lc1/I;->a:Lc1/G;

    instance-of v0, p0, Lc1/B;

    if-eqz v0, :cond_0

    check-cast p0, Lc1/B;

    iget-object p0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lc1/I;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lc1/I;

    iget-object p1, p1, Lc1/I;->a:Lc1/G;

    iget-object p0, p0, Lc1/I;->a:Lc1/G;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lc1/I;->a:Lc1/G;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc1/G;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method
