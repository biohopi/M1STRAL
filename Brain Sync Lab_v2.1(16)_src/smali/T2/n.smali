.class public final LT2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/b;


# static fields
.field public static final c:LT2/n;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT2/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT2/n;-><init>(Ljava/lang/String;)V

    sput-object v0, LT2/n;->c:LT2/n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LT2/n;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LT2/n;

    iget-object p0, p0, LT2/n;->b:Ljava/lang/String;

    iget-object p1, p1, LT2/n;->b:Ljava/lang/String;

    invoke-static {p0, p1}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LT2/n;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
