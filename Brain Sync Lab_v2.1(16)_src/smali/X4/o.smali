.class public final enum LX4/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic A:[LX4/o;

.field public static final synthetic B:Lq4/a;

.field public static final enum w:LX4/o;

.field public static final enum x:LX4/o;

.field public static final enum y:LX4/o;

.field public static final enum z:LX4/o;


# instance fields
.field public final u:C

.field public final v:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LX4/o;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, LX4/o;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LX4/o;->w:LX4/o;

    new-instance v1, LX4/o;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, LX4/o;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, LX4/o;->x:LX4/o;

    new-instance v2, LX4/o;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, LX4/o;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, LX4/o;->y:LX4/o;

    new-instance v3, LX4/o;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, LX4/o;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, LX4/o;->z:LX4/o;

    filled-new-array {v0, v1, v2, v3}, [LX4/o;

    move-result-object v0

    sput-object v0, LX4/o;->A:[LX4/o;

    new-instance v1, Lq4/a;

    invoke-direct {v1, v0}, Lq4/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX4/o;->B:Lq4/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LX4/o;->u:C

    iput-char p4, p0, LX4/o;->v:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX4/o;
    .locals 1

    const-class v0, LX4/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX4/o;

    return-object p0
.end method

.method public static values()[LX4/o;
    .locals 1

    sget-object v0, LX4/o;->A:[LX4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX4/o;

    return-object v0
.end method
