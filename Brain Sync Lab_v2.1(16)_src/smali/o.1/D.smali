.class public final Lo/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/c0;


# static fields
.field public static final a:Lo/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/D;->a:Lo/D;

    return-void
.end method


# virtual methods
.method public final a(Lr/k;)Ls0/l;
    .locals 0

    new-instance p0, Lo/C;

    invoke-direct {p0, p1}, Lo/C;-><init>(Lr/k;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
