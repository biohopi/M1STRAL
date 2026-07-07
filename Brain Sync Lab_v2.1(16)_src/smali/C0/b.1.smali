.class public final LC0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC0/b;->a:LC0/b;

    return-void
.end method


# virtual methods
.method public final a(LC0/B;Landroid/graphics/RectF;ILw4/e;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC0/B;",
            "Landroid/graphics/RectF;",
            "I",
            "Lw4/e;",
            ")[I"
        }
    .end annotation

    const/4 p0, 0x1

    if-ne p3, p0, :cond_0

    sget-object p0, LD0/b;->a:LD0/b;

    new-instance p3, Lcom/google/android/gms/internal/measurement/M1;

    iget-object v0, p1, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, LC0/B;->j()LD0/d;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p3, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, LD0/b;->a(LD0/c;)Landroid/text/SegmentFinder;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, LA/t;->w()V

    iget-object p0, p1, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p3, p1, LC0/B;->a:Landroid/text/TextPaint;

    invoke-static {p0, p3}, LA/t;->p(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p0

    invoke-static {p0}, LA/t;->q(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p0

    :goto_0
    iget-object p1, p1, LC0/B;->f:Landroid/text/Layout;

    new-instance p3, LC0/a;

    invoke-direct {p3, p4}, LC0/a;-><init>(Lw4/e;)V

    invoke-static {p1, p2, p0, p3}, LA/t;->z(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;LC0/a;)[I

    move-result-object p0

    return-object p0
.end method
