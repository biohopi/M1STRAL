.class public final synthetic Lv/e;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic C:Lv/i;

.field public final synthetic D:Ls0/Z;

.field public final synthetic E:Lx4/k;


# direct methods
.method public constructor <init>(Lv/i;Ls0/Z;Lw4/a;)V
    .locals 6

    iput-object p1, p0, Lv/e;->C:Lv/i;

    iput-object p2, p0, Lv/e;->D:Ls0/Z;

    check-cast p3, Lx4/k;

    iput-object p3, p0, Lv/e;->E:Lx4/k;

    const-class v2, Lx4/i;

    const-string v3, "localRect"

    const/4 v1, 0x0

    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lx4/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lv/e;->E:Lx4/k;

    iget-object v1, p0, Lv/e;->D:Ls0/Z;

    iget-object p0, p0, Lv/e;->C:Lv/i;

    invoke-static {p0, v1, v0}, Lv/i;->I0(Lv/i;Ls0/Z;Lw4/a;)La0/d;

    move-result-object p0

    return-object p0
.end method
