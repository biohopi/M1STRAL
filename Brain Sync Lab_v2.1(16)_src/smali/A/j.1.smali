.class public final LA/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/j;->a:LA/j;

    return-void
.end method


# virtual methods
.method public final a(Ly/P;LC/X;Landroid/view/inputmethod/HandwritingGesture;Lt0/H0;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Lw4/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "LC/X;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Lt0/H0;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/IntConsumer;",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LA/w;->a:LA/w;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, LA/w;->j(Ly/P;Landroid/view/inputmethod/HandwritingGesture;LC/X;Lt0/H0;Lw4/c;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    if-nez p6, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    new-instance p1, LA/i;

    invoke-direct {p1, p6, p0}, LA/i;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {p5, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-interface {p6, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    :goto_1
    return-void
.end method

.method public final b(Ly/P;LC/X;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, LA/w;->a:LA/w;

    invoke-virtual {p0, p1, p3, p2, p4}, LA/w;->B(Ly/P;Landroid/view/inputmethod/PreviewableHandwritingGesture;LC/X;Landroid/os/CancellationSignal;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
