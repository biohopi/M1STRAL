.class public final LC/t;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:LC/o;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LC/o;I)V
    .locals 0

    iput-object p1, p0, LC/t;->v:LC/o;

    iput p2, p0, LC/t;->w:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC/t;->v:LC/o;

    iget-object v0, v0, LC/o;->e:Ljava/lang/Object;

    check-cast v0, LB0/H;

    iget p0, p0, LC/t;->w:I

    invoke-virtual {v0, p0}, LB0/H;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
