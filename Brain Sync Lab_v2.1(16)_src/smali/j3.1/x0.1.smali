.class public final enum Lj3/x0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum v:Lj3/x0;

.field public static final enum w:Lj3/x0;

.field public static final enum x:Lj3/x0;

.field public static final enum y:Lj3/x0;

.field public static final synthetic z:[Lj3/x0;


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj3/x0;

    const-string v1, "uninitialized"

    const-string v2, "UNINITIALIZED"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lj3/x0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lj3/x0;->v:Lj3/x0;

    new-instance v1, Lj3/x0;

    const-string v2, "eu_consent_policy"

    const-string v3, "POLICY"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lj3/x0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lj3/x0;->w:Lj3/x0;

    new-instance v2, Lj3/x0;

    const-string v3, "denied"

    const-string v4, "DENIED"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lj3/x0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lj3/x0;->x:Lj3/x0;

    new-instance v3, Lj3/x0;

    const-string v4, "granted"

    const-string v5, "GRANTED"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, Lj3/x0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lj3/x0;->y:Lj3/x0;

    filled-new-array {v0, v1, v2, v3}, [Lj3/x0;

    move-result-object v0

    sput-object v0, Lj3/x0;->z:[Lj3/x0;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj3/x0;->u:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lj3/x0;
    .locals 1

    sget-object v0, Lj3/x0;->z:[Lj3/x0;

    invoke-virtual {v0}, [Lj3/x0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj3/x0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj3/x0;->u:Ljava/lang/String;

    return-object p0
.end method
