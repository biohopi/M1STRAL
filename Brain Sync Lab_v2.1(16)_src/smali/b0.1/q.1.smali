.class public final Lb0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/q;->a:Lb0/q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->enableZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->disableZ()V

    :goto_0
    return-void
.end method
