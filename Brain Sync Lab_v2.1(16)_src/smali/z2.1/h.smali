.class public final Lz2/h;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public final u:LA2/k;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LA2/k;

    invoke-direct {v0, p1}, LA2/k;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, LA2/k;->c:Ljava/lang/String;

    iput-object v0, p0, Lz2/h;->u:LA2/k;

    iput-object p3, v0, LA2/k;->e:Ljava/lang/String;

    iput-object p4, v0, LA2/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lz2/h;->v:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lz2/h;->u:LA2/k;

    invoke-virtual {p0, p1}, LA2/k;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
