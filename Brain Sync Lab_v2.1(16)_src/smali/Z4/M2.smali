.class public final synthetic LZ4/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public final synthetic D:LI/a0;

.field public final synthetic u:LZ4/H0;

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public synthetic constructor <init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/M2;->u:LZ4/H0;

    iput-object p2, p0, LZ4/M2;->v:LI/a0;

    iput-object p3, p0, LZ4/M2;->w:LI/a0;

    iput-object p4, p0, LZ4/M2;->x:LI/a0;

    iput-object p5, p0, LZ4/M2;->y:LI/a0;

    iput-object p6, p0, LZ4/M2;->z:LI/a0;

    iput-object p7, p0, LZ4/M2;->A:LI/a0;

    iput-object p8, p0, LZ4/M2;->B:LI/a0;

    iput-object p9, p0, LZ4/M2;->C:LI/a0;

    iput-object p10, p0, LZ4/M2;->D:LI/a0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    new-instance v8, LZ4/Z2;

    iget-object v0, p0, LZ4/M2;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LZ4/M2;->w:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LZ4/M2;->x:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, LZ4/M2;->y:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LZ4/M2;->z:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LZ4/M2;->A:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LZ4/M2;->B:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LZ4/Z2;-><init>(FFFZZZF)V

    iget-object v0, p0, LZ4/M2;->C:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LW4/b;->d:LW4/b;

    sget-object v2, LZ4/Z2;->Companion:LZ4/Y2;

    invoke-virtual {v2}, LZ4/Y2;->serializer()LR4/a;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "STROBE"

    iget-object v3, p0, LZ4/M2;->u:LZ4/H0;

    invoke-virtual {v3, v0, v2, v1}, LZ4/H0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LZ4/M2;->D:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
