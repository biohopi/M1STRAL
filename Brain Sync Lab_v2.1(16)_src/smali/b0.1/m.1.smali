.class public final Lb0/m;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:Lw4/c;


# direct methods
.method public constructor <init>(Lw4/c;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, Lb0/m;->H:Lw4/c;

    return-void
.end method


# virtual methods
.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 2

    invoke-interface {p2, p3, p4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget p3, p2, Lq0/N;->u:I

    iget p4, p2, Lq0/N;->v:I

    new-instance v0, LC/w;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1, p0}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p3, p4, p0, v0}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb0/m;->H:Lw4/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
