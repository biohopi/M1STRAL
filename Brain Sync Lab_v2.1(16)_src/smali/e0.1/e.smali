.class public final Le0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/e;->a:Le0/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Lb0/G;)V
    .locals 0

    instance-of p0, p2, Lb0/h;

    if-eqz p0, :cond_0

    check-cast p2, Lb0/h;

    iget-object p0, p2, Lb0/h;->a:Landroid/graphics/Path;

    invoke-static {p1, p0}, Lc1/t;->l(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
