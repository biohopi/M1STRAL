.class public final LZ4/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LZ4/b;

.field public static volatile c:LZ4/i0;


# instance fields
.field public final a:Lf3/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/i0;->b:LZ4/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf3/b;->o(Landroid/content/Context;)Lf3/b;

    move-result-object p1

    iget-object p1, p1, Lf3/b;->B:Ljava/lang/Object;

    check-cast p1, Lf3/G;

    invoke-virtual {p1}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf3/M;

    const-string v0, "getConsentInformation(...)"

    invoke-static {p1, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LZ4/i0;->a:Lf3/M;

    return-void
.end method
