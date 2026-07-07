.class public final Lt0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/E0;


# instance fields
.field public final a:Lt0/s;

.field public b:Landroid/view/ActionMode;

.field public final c:LC3/C;

.field public d:I


# direct methods
.method public constructor <init>(Lt0/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/T;->a:Lt0/s;

    new-instance p1, LC3/C;

    new-instance v0, Lo/J;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, LC3/C;-><init>(Lo/J;)V

    iput-object p1, p0, Lt0/T;->c:LC3/C;

    const/4 p1, 0x2

    iput p1, p0, Lt0/T;->d:I

    return-void
.end method
