.class public final enum Ll2/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:Ll2/d;

.field public static final enum v:Ll2/d;

.field public static final enum w:Ll2/d;

.field public static final synthetic x:[Ll2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ll2/d;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2/d;->u:Ll2/d;

    new-instance v1, Ll2/d;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll2/d;->v:Ll2/d;

    new-instance v2, Ll2/d;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll2/d;->w:Ll2/d;

    filled-new-array {v0, v1, v2}, [Ll2/d;

    move-result-object v0

    sput-object v0, Ll2/d;->x:[Ll2/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll2/d;
    .locals 1

    const-class v0, Ll2/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll2/d;

    return-object p0
.end method

.method public static values()[Ll2/d;
    .locals 1

    sget-object v0, Ll2/d;->x:[Ll2/d;

    invoke-virtual {v0}, [Ll2/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll2/d;

    return-object v0
.end method
