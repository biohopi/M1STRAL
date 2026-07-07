.class public final synthetic LA/e;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic C:LA/B;


# direct methods
.method public constructor <init>(LA/B;)V
    .locals 6

    iput-object p1, p0, LA/e;->C:LA/B;

    const-class v2, Lx4/i;

    const-string v3, "localToScreen"

    const/4 v1, 0x1

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lx4/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/B;

    iget-object p1, p1, Lb0/B;->a:[F

    iget-object p0, p0, LA/e;->C:LA/B;

    iget-object p0, p0, LA/B;->K:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/p;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lq0/p;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lq0/p;->K([F)V

    :cond_2
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
