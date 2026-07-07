.class public final Lt0/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/N0;


# static fields
.field public static final b:LI/h0;


# instance fields
.field public final a:LI/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm0/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm0/v;-><init>(I)V

    sget-object v1, LI/U;->z:LI/U;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, Lt0/O0;->b:LI/h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LI/U;->z:LI/U;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Lt0/O0;->a:LI/h0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lt0/O0;->a:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
