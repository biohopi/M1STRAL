.class public final Ld4/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ld4/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld4/p;-><init>(I)V

    sput-object v0, Ld4/u;->c:Ld4/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/u;->a:Ljava/lang/String;

    iput-object p2, p0, Ld4/u;->b:Ljava/lang/String;

    return-void
.end method
