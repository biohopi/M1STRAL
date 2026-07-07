.class public final Lt0/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/d1;->a:Lt0/d1;

    return-void
.end method


# virtual methods
.method public final a(Lt0/s;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method
