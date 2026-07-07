.class public final Lu/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/S0;


# instance fields
.field public final u:LI/h0;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 v0, p1, 0x1e

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v1, v0, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 v0, v0, 0x82

    invoke-static {v1, v0}, Lz4/a;->d0(II)LC4/d;

    move-result-object v0

    sget-object v1, LI/U;->z:LI/U;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Lu/y;->u:LI/h0;

    iput p1, p0, Lu/y;->v:I

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu/y;->u:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC4/d;

    return-object p0
.end method
