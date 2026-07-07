.class public final Lj3/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/S;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lg0/a;

.field public final synthetic x:Lj3/s1;


# direct methods
.method public synthetic constructor <init>(Lj3/s1;Ljava/lang/String;Lg0/a;I)V
    .locals 0

    iput p4, p0, Lj3/x1;->u:I

    iput-object p2, p0, Lj3/x1;->v:Ljava/lang/String;

    iput-object p3, p0, Lj3/x1;->w:Lg0/a;

    iput-object p1, p0, Lj3/x1;->x:Lj3/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 14

    move-object v0, p0

    iget v1, v0, Lj3/x1;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, Lj3/x1;->w:Lg0/a;

    iget-object v2, v0, Lj3/x1;->x:Lj3/s1;

    iget-object v3, v0, Lj3/x1;->v:Ljava/lang/String;

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v7}, Lj3/s1;->x(Ljava/lang/String;ILjava/io/IOException;[BLg0/a;)V

    return-void

    :pswitch_0
    iget-object v13, v0, Lj3/x1;->w:Lg0/a;

    iget-object v8, v0, Lj3/x1;->x:Lj3/s1;

    iget-object v9, v0, Lj3/x1;->v:Ljava/lang/String;

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-virtual/range {v8 .. v13}, Lj3/s1;->x(Ljava/lang/String;ILjava/io/IOException;[BLg0/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
