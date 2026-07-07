.class public final Le0/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final v:Le0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Le0/a;->v:Le0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld0/d;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
