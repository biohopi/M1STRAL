.class public final synthetic LL4/u;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# static fields
.field public static final C:LL4/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LL4/u;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LK4/g;

    const-string v3, "emit"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lx4/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LL4/u;->C:LL4/u;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK4/g;

    check-cast p3, Ln4/d;

    invoke-interface {p1, p2, p3}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
