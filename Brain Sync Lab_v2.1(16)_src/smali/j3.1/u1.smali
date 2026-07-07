.class public final Lj3/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/S;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Lj3/s1;


# direct methods
.method public synthetic constructor <init>(Lj3/s1;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    iput p4, p0, Lj3/u1;->u:I

    iput-object p2, p0, Lj3/u1;->v:Ljava/lang/String;

    iput-object p3, p0, Lj3/u1;->w:Ljava/util/ArrayList;

    iput-object p1, p0, Lj3/u1;->x:Lj3/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lj3/u1;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, Lj3/u1;->w:Ljava/util/ArrayList;

    iget-object v2, v0, Lj3/u1;->x:Lj3/s1;

    const/4 v3, 0x1

    iget-object v7, v0, Lj3/u1;->v:Ljava/lang/String;

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v8}, Lj3/s1;->B(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v15, v0, Lj3/u1;->w:Ljava/util/ArrayList;

    iget-object v9, v0, Lj3/u1;->x:Lj3/s1;

    const/4 v10, 0x1

    iget-object v14, v0, Lj3/u1;->v:Ljava/lang/String;

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v9 .. v15}, Lj3/s1;->B(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
