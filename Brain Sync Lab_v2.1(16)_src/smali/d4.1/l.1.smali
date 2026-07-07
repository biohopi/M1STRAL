.class public final Ld4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV3/b;


# direct methods
.method public constructor <init>(LV3/b;)V
    .locals 1

    const-string v0, "transportFactoryProvider"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/l;->a:LV3/b;

    return-void
.end method


# virtual methods
.method public final a(Ld4/K;)V
    .locals 4

    iget-object v0, p0, Ld4/l;->a:LV3/b;

    invoke-interface {v0}, LV3/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/e;

    new-instance v1, Lc2/b;

    const-string v2, "json"

    invoke-direct {v1, v2}, Lc2/b;-><init>(Ljava/lang/String;)V

    new-instance v2, LC3/B;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0}, LC3/B;-><init>(ILjava/lang/Object;)V

    check-cast v0, Lf2/q;

    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    invoke-virtual {v0, p0, v1, v2}, Lf2/q;->a(Ljava/lang/String;Lc2/b;Lc2/d;)Lx2/o;

    move-result-object p0

    new-instance v0, Lc2/a;

    sget-object v1, Lc2/c;->u:Lc2/c;

    invoke-direct {v0, p1, v1}, Lc2/a;-><init>(Ljava/lang/Object;Lc2/c;)V

    new-instance p1, LB0/E;

    const/16 v1, 0x19

    invoke-direct {p1, v1}, LB0/E;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lx2/o;->o(Lc2/a;Lc2/f;)V

    return-void
.end method
