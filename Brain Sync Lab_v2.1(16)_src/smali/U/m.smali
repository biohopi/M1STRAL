.class public final LU/m;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final v:LU/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, LU/m;->v:LU/m;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU/o;

    instance-of p0, p1, LU/l;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
