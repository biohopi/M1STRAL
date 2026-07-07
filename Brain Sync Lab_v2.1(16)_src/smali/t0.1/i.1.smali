.class public final synthetic Lt0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic u:Lt0/s;


# direct methods
.method public synthetic constructor <init>(Lt0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/i;->u:Lt0/s;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 0

    iget-object p0, p0, Lt0/i;->u:Lt0/s;

    invoke-virtual {p0}, Lt0/s;->H()V

    return-void
.end method
