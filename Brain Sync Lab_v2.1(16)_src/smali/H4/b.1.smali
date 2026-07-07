.class public final LH4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/n0;


# static fields
.field public static final a:LH4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH4/b;->a:LH4/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Active"

    return-object p0
.end method
