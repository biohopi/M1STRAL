.class public final LI/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/V0;


# instance fields
.field public final a:Lj4/m;


# direct methods
.method public constructor <init>(Lw4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, LI/S;->a:Lj4/m;

    return-void
.end method


# virtual methods
.method public final a(LI/l0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LI/S;->a:Lj4/m;

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
