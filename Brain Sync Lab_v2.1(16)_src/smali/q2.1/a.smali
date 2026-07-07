.class public final enum Lq2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lq2/a;

.field public static final synthetic B:[Lq2/a;

.field public static final enum v:Lq2/a;

.field public static final enum w:Lq2/a;

.field public static final enum x:Lq2/a;

.field public static final enum y:Lq2/a;

.field public static final enum z:Lq2/a;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lq2/a;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lq2/a;-><init>(IILjava/lang/String;)V

    sput-object v0, Lq2/a;->v:Lq2/a;

    new-instance v1, Lq2/a;

    const-string v2, "INTERSTITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lq2/a;-><init>(IILjava/lang/String;)V

    sput-object v1, Lq2/a;->w:Lq2/a;

    new-instance v2, Lq2/a;

    const-string v3, "REWARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Lq2/a;-><init>(IILjava/lang/String;)V

    sput-object v2, Lq2/a;->x:Lq2/a;

    new-instance v3, Lq2/a;

    const-string v4, "REWARDED_INTERSTITIAL"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Lq2/a;-><init>(IILjava/lang/String;)V

    sput-object v3, Lq2/a;->y:Lq2/a;

    new-instance v4, Lq2/a;

    const-string v5, "NATIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Lq2/a;-><init>(IILjava/lang/String;)V

    sput-object v4, Lq2/a;->z:Lq2/a;

    new-instance v5, Lq2/a;

    const/4 v6, 0x6

    const-string v7, "APP_OPEN_AD"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v6, v7}, Lq2/a;-><init>(IILjava/lang/String;)V

    sput-object v5, Lq2/a;->A:Lq2/a;

    filled-new-array/range {v0 .. v5}, [Lq2/a;

    move-result-object v0

    sput-object v0, Lq2/a;->B:[Lq2/a;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lq2/a;->u:I

    return-void
.end method

.method public static a(I)Lq2/a;
    .locals 5

    invoke-static {}, Lq2/a;->values()[Lq2/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lq2/a;->u:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lq2/a;
    .locals 1

    const-class v0, Lq2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq2/a;

    return-object p0
.end method

.method public static values()[Lq2/a;
    .locals 1

    sget-object v0, Lq2/a;->B:[Lq2/a;

    invoke-virtual {v0}, [Lq2/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq2/a;

    return-object v0
.end method
