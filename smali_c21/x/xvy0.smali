.class public final Lx/xvy0;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field public static x3u4:Lx/xfi1;


# instance fields
.field public x004:I

.field public x3u4:B

.field public x3u4:I

.field public x3u4:J

.field public x3u4:Ljava/lang/String;

.field public x3u4:[Ljava/lang/String;

.field public x4qd:I

.field public xvkd:B

.field public xvkd:I

.field public xvkd:[Ljava/lang/String;

.field public xyhq:I

.field private xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "v Message"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xvy0;->x3u4:Lx/xfi1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x3u4(Lx/xvy0;IZ)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_30

    const/4 p2, -0x1

    if-ne p1, p2, :cond_13

    sget-object p1, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {p1, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    goto :goto_18

    :cond_13
    sget-object p1, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {p1, p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;I)V

    :goto_18
    sget-object p0, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result p0

    const/16 p1, 0x14

    if-le p0, p1, :cond_2f

    sget-object p0, Lx/xvy0;->x3u4:Lx/xfi1;

    sget-object p1, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lx/xfi1;->x3u4(I)V

    :cond_2f
    return-void

    :cond_30
    sget-object v2, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xvy0;

    iget v3, v2, Lx/xvy0;->x3u4:I

    iget v4, p0, Lx/xvy0;->x3u4:I

    if-ne v3, v4, :cond_4f

    sget-object p1, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {p1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object p1, Lx/xvy0;->x3u4:Lx/xfi1;

    if-nez p2, :cond_4b

    invoke-virtual {p1, p0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;I)V

    return-void

    :cond_4b
    invoke-virtual {p1, p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;I)V

    return-void

    :cond_4f
    iget v3, v2, Lx/xvy0;->x4qd:I

    if-eqz v3, :cond_5e

    iget v3, v2, Lx/xvy0;->x004:I

    iget v4, v2, Lx/xvy0;->x4qd:I

    if-ne v3, v4, :cond_5e

    sget-object v3, Lx/xvy0;->x3u4:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final x3u4()V
    .registers 6

    iget-wide v0, p0, Lx/xvy0;->x3u4:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p0, Lx/xvy0;->x3u4:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lx/xvy0;->xz82:I

    :cond_15
    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public final x3u4(Lx/xrin;II)V
    .registers 27

    move-object/from16 v0, p0

    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    iget-byte v2, v0, Lx/xvy0;->xvkd:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_e

    sget-object v1, Lx/xfp4;->x3u4:Lx/xfp4;

    :cond_c
    :goto_c
    move-object v5, v1

    goto :goto_1c

    :cond_e
    iget-byte v2, v0, Lx/xvy0;->xvkd:B

    if-ne v2, v4, :cond_15

    sget-object v1, Lx/xfp4;->x1oh:Lx/xfp4;

    goto :goto_c

    :cond_15
    iget-byte v2, v0, Lx/xvy0;->xvkd:B

    if-ne v2, v3, :cond_c

    sget-object v1, Lx/xfp4;->x9xs:Lx/xfp4;

    goto :goto_c

    :goto_1c
    iget v1, v0, Lx/xvy0;->xvkd:I

    const-string v2, " "

    if-nez v1, :cond_a5

    iget-object v7, v0, Lx/xvy0;->x3u4:Ljava/lang/String;

    add-int/lit8 v11, p2, 0x3

    add-int/lit8 v16, p3, 0x1

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move v8, v11

    move/from16 v9, v16

    invoke-virtual/range {v5 .. v10}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-byte v1, v0, Lx/xvy0;->x3u4:B

    const-string v6, "..."

    const-string v7, ""

    const/4 v8, 0x0

    if-nez v1, :cond_50

    const/4 v1, 0x0

    sget-object v8, Lx/xfp4;->x5p9:Lx/xfp4;

    new-instance v9, Ljava/lang/StringBuffer;

    iget-object v10, v0, Lx/xvy0;->x3u4:[Ljava/lang/String;

    aget-object v1, v10, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lx/xvy0;->x3u4:[Ljava/lang/String;

    array-length v1, v1

    if-le v1, v4, :cond_66

    goto :goto_67

    :cond_50
    const/4 v1, 0x0

    sget-object v8, Lx/xfp4;->xjjj:Lx/xfp4;

    new-instance v9, Ljava/lang/StringBuffer;

    iget-object v10, v0, Lx/xvy0;->x3u4:[Ljava/lang/String;

    aget-object v1, v10, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lx/xvy0;->x3u4:[Ljava/lang/String;

    array-length v1, v1

    if-le v1, v4, :cond_66

    goto :goto_67

    :cond_66
    move-object v6, v7

    :goto_67
    invoke-virtual {v9, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v12, p3, 0xb

    const/4 v13, 0x0

    move-object/from16 v9, p1

    invoke-virtual/range {v8 .. v13}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v12, Lx/xfp4;->x5p9:Lx/xfp4;

    new-instance v1, Ljava/lang/StringBuffer;

    iget v6, v0, Lx/xvy0;->xz82:I

    invoke-static {v6}, Lx/xmrf;->xyhq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v6, Lx/x37m;->xqmu:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget v1, v1, Lx/x9jw;->xt2k:I

    add-int v1, p2, v1

    add-int/lit8 v15, v1, -0x3

    const/16 v17, 0x1

    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v17}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_a5
    iget v1, v0, Lx/xvy0;->xvkd:I

    if-ne v1, v4, :cond_114

    new-instance v1, Ljava/lang/StringBuffer;

    iget-object v4, v0, Lx/xvy0;->x3u4:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v4, " ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v4, v0, Lx/xvy0;->x004:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v4, v0, Lx/xvy0;->x4qd:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v20, p2, 0x3

    add-int/lit8 v9, p3, 0x1

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move/from16 v8, v20

    invoke-virtual/range {v5 .. v10}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v17, Lx/xfp4;->xmrf:Lx/xfp4;

    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v4, Lx/x37m;->x13f:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v4, v0, Lx/xvy0;->xz82:I

    invoke-static {v4}, Lx/xmrf;->xyhq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lx/x37m;->xqmu:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v21, p3, 0xb

    const/16 v22, 0x0

    move-object/from16 v18, p1

    invoke-virtual/range {v17 .. v22}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_114
    iget v1, v0, Lx/xvy0;->xvkd:I

    if-ne v1, v3, :cond_133

    iget-object v7, v0, Lx/xvy0;->x3u4:Ljava/lang/String;

    add-int/lit8 v20, p2, 0x3

    add-int/lit8 v9, p3, 0x1

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move/from16 v8, v20

    invoke-virtual/range {v5 .. v10}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v17, Lx/xfp4;->xmrf:Lx/xfp4;

    sget-object v19, Lx/x37m;->xkgf:Ljava/lang/String;

    add-int/lit8 v21, p3, 0xb

    const/16 v22, 0x0

    move-object/from16 v18, p1

    invoke-virtual/range {v17 .. v22}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_133
    return-void
.end method
