.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lg2/c;)Lg2/g;
    .locals 2

    new-instance p0, Ld2/c;

    check-cast p1, Lg2/b;

    iget-object v0, p1, Lg2/b;->a:Landroid/content/Context;

    iget-object v1, p1, Lg2/b;->b:Lo2/a;

    iget-object p1, p1, Lg2/b;->c:Lo2/a;

    invoke-direct {p0, v0, v1, p1}, Ld2/c;-><init>(Landroid/content/Context;Lo2/a;Lo2/a;)V

    return-object p0
.end method
