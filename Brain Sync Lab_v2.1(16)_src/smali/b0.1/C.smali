.class public final Lb0/C;
.super Lb0/F;
.source "SourceFile"


# instance fields
.field public final a:Lb0/h;


# direct methods
.method public constructor <init>(Lb0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/C;->a:Lb0/h;

    return-void
.end method


# virtual methods
.method public final a()La0/d;
    .locals 0

    iget-object p0, p0, Lb0/C;->a:Lb0/h;

    invoke-virtual {p0}, Lb0/h;->c()La0/d;

    move-result-object p0

    return-object p0
.end method
