.class public final Lt0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/I;->a:Lt0/I;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Le0/f;->g(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    sget-object p0, Lt0/H;->a:Lt0/H;

    sget-object p0, Lt0/H;->a:Lt0/H;

    sget-object p0, Lt0/H;->a:Lt0/H;

    invoke-static {p1, p0}, Le0/f;->h(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
