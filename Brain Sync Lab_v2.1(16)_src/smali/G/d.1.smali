.class public final LG/d;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final v:LG/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, LG/d;->v:LG/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/i;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
