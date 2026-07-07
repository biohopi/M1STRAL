.class public final LL0/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lb0/K;

.field public final b:F

.field public final c:LI/h0;

.field public final d:LI/E;


# direct methods
.method public constructor <init>(Lb0/K;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LL0/b;->a:Lb0/K;

    iput p2, p0, LL0/b;->b:F

    new-instance p1, La0/f;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, La0/f;-><init>(J)V

    sget-object p2, LI/U;->z:LI/U;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LL0/b;->c:LI/h0;

    new-instance p1, LA/y;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object p1

    iput-object p1, p0, LL0/b;->d:LI/E;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LL0/b;->b:F

    invoke-static {p1, v0}, LJ0/j;->b(Landroid/text/TextPaint;F)V

    iget-object p0, p0, LL0/b;->d:LI/E;

    invoke-virtual {p0}, LI/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
