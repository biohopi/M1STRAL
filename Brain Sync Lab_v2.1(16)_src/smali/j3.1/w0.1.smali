.class public final enum Lj3/w0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum v:Lj3/w0;

.field public static final enum w:Lj3/w0;

.field public static final synthetic x:[Lj3/w0;


# instance fields
.field public final u:[Lj3/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj3/w0;

    sget-object v1, Lj3/u0;->v:Lj3/u0;

    sget-object v2, Lj3/u0;->w:Lj3/u0;

    filled-new-array {v1, v2}, [Lj3/u0;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lj3/w0;-><init>(Ljava/lang/String;I[Lj3/u0;)V

    sput-object v0, Lj3/w0;->v:Lj3/w0;

    new-instance v1, Lj3/w0;

    sget-object v2, Lj3/u0;->x:Lj3/u0;

    filled-new-array {v2}, [Lj3/u0;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lj3/w0;-><init>(Ljava/lang/String;I[Lj3/u0;)V

    sput-object v1, Lj3/w0;->w:Lj3/w0;

    filled-new-array {v0, v1}, [Lj3/w0;

    move-result-object v0

    sput-object v0, Lj3/w0;->x:[Lj3/w0;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lj3/u0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj3/w0;->u:[Lj3/u0;

    return-void
.end method

.method public static values()[Lj3/w0;
    .locals 1

    sget-object v0, Lj3/w0;->x:[Lj3/w0;

    invoke-virtual {v0}, [Lj3/w0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj3/w0;

    return-object v0
.end method
