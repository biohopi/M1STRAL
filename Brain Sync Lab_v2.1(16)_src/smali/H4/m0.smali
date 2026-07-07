.class public final LH4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/J;
.implements LH4/k;


# static fields
.field public static final u:LH4/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH4/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH4/m0;->u:LH4/m0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParent()LH4/a0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
