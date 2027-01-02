.class public final Lx/x8mt;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field public static x004:Z

.field public static x3u4:J

.field public static x3u4:Ljava/lang/String;

.field public static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:S

.field public static x3u4:Z

.field public static x4qd:Z

.field public static xvkd:J

.field public static xvkd:Z

.field public static xyhq:Z

.field public static xz82:Z


# instance fields
.field private x004:I

.field private x102:I

.field private x1oh:I

.field private x1oh:Lx/xav5;

.field private x1oh:Z

.field private x3u4:I

.field private x3u4:Lx/xav5;

.field public x3u4:Lx/xj8y;

.field private x4qd:I

.field private x652:I

.field private x652:Lx/xav5;

.field private x9io:I

.field private x9xs:I

.field private x9xs:Lx/xav5;

.field public x9xs:Z

.field private xaqf:I

.field private xaqf:Lx/xav5;

.field private xv4z:I

.field private xv4z:Lx/xav5;

.field private xv4z:Z

.field private xvkd:I

.field private xvkd:Lx/xav5;

.field public xvkd:Lx/xj8y;

.field private xyhq:I

.field private xz82:I

.field private xz82:Lx/xav5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/x8mt;->x3u4:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 11

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x8mt;->x1oh:Z

    iput-boolean v0, p0, Lx/x8mt;->xv4z:Z

    const/4 v1, -0x1

    iput v1, p0, Lx/x8mt;->xv4z:I

    iput-boolean v0, p0, Lx/x8mt;->x9xs:Z

    const/4 v2, 0x2

    iput v2, p0, Lx/x8mt;->x652:I

    iput v0, p0, Lx/x8mt;->xaqf:I

    const/16 v3, -0x28

    iput v3, p0, Lx/x8mt;->x102:I

    const/4 v3, 0x1

    iput v3, p0, Lx/x8mt;->x9io:I

    sget v4, Lx/xjcx;->x9io:I

    add-int/lit8 v4, v4, -0x1e

    iput v4, p0, Lx/x8mt;->x9xs:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x9

    rem-long/2addr v4, v6

    long-to-int v5, v4

    int-to-byte v4, v5

    sput v4, Lx/x2qg;->xv4z:I

    const/4 v5, 0x4

    const/4 v6, 0x5

    if-eq v4, v6, :cond_33

    sget v4, Lx/x2qg;->xv4z:I

    const/4 v7, 0x6

    if-ne v4, v7, :cond_35

    :cond_33
    sput v5, Lx/x2qg;->xv4z:I

    :cond_35
    invoke-static {v1, v1}, Lx/x1at;->x3u4(II)V

    const/16 v1, 0x64

    sput v1, Lx/x1at;->x9xs:I

    const/16 v1, 0xc8

    sput v1, Lx/x1at;->x1oh:I

    sget v4, Lx/xjcx;->xaqf:I

    if-le v4, v1, :cond_49

    sget v4, Lx/xjcx;->x9io:I

    add-int/lit8 v4, v4, -0x50

    goto :goto_4d

    :cond_49
    sget v4, Lx/xjcx;->x9io:I

    add-int/lit8 v4, v4, -0x41

    :goto_4d
    iput v4, p0, Lx/x8mt;->x004:I

    const/16 v4, -0x32

    iput v4, p0, Lx/x8mt;->xyhq:I

    sget v4, Lx/xjcx;->x652:I

    const/16 v7, 0xa0

    if-lt v4, v1, :cond_5c

    const/16 v4, 0xa0

    goto :goto_5e

    :cond_5c
    const/16 v4, 0x8c

    :goto_5e
    iput v4, p0, Lx/x8mt;->xvkd:I

    sget v4, Lx/xjcx;->x9io:I

    sget v8, Lx/xqfu;->x9oi:I

    sub-int/2addr v4, v8

    sub-int/2addr v4, v6

    iput v4, p0, Lx/x8mt;->x4qd:I

    sget v4, Lx/xjcx;->xaqf:I

    const/16 v6, 0x14

    if-gt v4, v7, :cond_70

    iput v6, p0, Lx/x8mt;->x4qd:I

    :cond_70
    new-instance v4, Lx/xj8y;

    invoke-direct {v4}, Lx/xj8y;-><init>()V

    iput-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    sget v7, Lx/xjcx;->x9io:I

    sget v8, Lx/xqfu;->x9oi:I

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x9

    iput v7, v4, Lx/xj8y;->xvkd:I

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v7, p0, Lx/x8mt;->xvkd:I

    iput v7, v4, Lx/xj8y;->xyhq:I

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    sget v7, Lx/xqfu;->x9oi:I

    add-int/2addr v7, v2

    iput v7, v4, Lx/xj8y;->x004:I

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iput-boolean v3, v4, Lx/xj8y;->x3u4:Z

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {v4, v0}, Lx/xj8y;->xvkd(I)V

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    new-instance v7, Ljava/lang/StringBuffer;

    sget-byte v8, Lx/x37m;->x3u4:B

    if-ne v8, v2, :cond_a3

    const-string v8, ""

    goto :goto_b8

    :cond_a3
    new-instance v8, Ljava/lang/StringBuffer;

    sget-object v9, Lx/x37m;->xjcx:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_b8
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v8, Lx/x37m;->x1k0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lx/xj8y;->xvkd:Ljava/lang/String;

    new-instance v4, Lx/xj8y;

    invoke-direct {v4}, Lx/xj8y;-><init>()V

    iput-object v4, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget-object v4, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    sget v7, Lx/xjcx;->x9io:I

    sub-int/2addr v7, v5

    iput v7, v4, Lx/xj8y;->xvkd:I

    iget-object v4, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {v4, v2}, Lx/xj8y;->xvkd(I)V

    iget-object v4, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v5, p0, Lx/x8mt;->xvkd:I

    iput v5, v4, Lx/xj8y;->xyhq:I

    iget-object v4, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    sget v5, Lx/xqfu;->x9oi:I

    add-int/2addr v5, v2

    iput v5, v4, Lx/xj8y;->x004:I

    iget v4, p0, Lx/x8mt;->x4qd:I

    add-int/lit8 v4, v4, 0x23

    iput v4, p0, Lx/x8mt;->x4qd:I

    iput-boolean v3, p0, Lx/x8mt;->x1oh:Z

    sget-object v4, Lx/xe1a;->x9xs:Ljava/lang/String;

    invoke-static {v4}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_fe

    iput-boolean v3, p0, Lx/x8mt;->x1oh:Z

    goto :goto_102

    :cond_fe
    if-ne v4, v2, :cond_102

    iput-boolean v0, p0, Lx/x8mt;->x1oh:Z

    :cond_102
    :goto_102
    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    sget-object v5, Lx/xe1a;->x4qd:Ljava/lang/String;

    invoke-static {v5}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object v4, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    sget-object v5, Lx/xe1a;->xz82:Ljava/lang/String;

    invoke-static {v5}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object v4, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {v4, v5}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object v4, p0, Lx/x8mt;->xaqf:Lx/xav5;

    const/16 v7, 0x8

    if-nez v4, :cond_150

    new-instance v4, Lx/xav5;

    const-string v8, "G\u1ecdi hotline"

    const/16 v9, 0xd

    invoke-direct {v4, v8, p0, v9, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v4, p0, Lx/x8mt;->xaqf:Lx/xav5;

    iget-object v4, p0, Lx/x8mt;->xaqf:Lx/xav5;

    sget v8, Lx/xjcx;->x652:I

    add-int/lit8 v8, v8, -0x4b

    iput v8, v4, Lx/xav5;->xvkd:I

    sget v4, Lx/xi3g;->x3u4:I

    if-ne v4, v3, :cond_14c

    sget-boolean v3, Lx/xjcx;->x004:Z

    if-nez v3, :cond_14c

    iget-object v3, p0, Lx/x8mt;->xaqf:Lx/xav5;

    sget v4, Lx/xjcx;->xaqf:I

    sub-int/2addr v4, v6

    iput v4, v3, Lx/xav5;->xyhq:I

    goto :goto_150

    :cond_14c
    iget-object v3, p0, Lx/x8mt;->xaqf:Lx/xav5;

    iput v7, v3, Lx/xav5;->xyhq:I

    :cond_150
    :goto_150
    iput v0, p0, Lx/x8mt;->x3u4:I

    new-instance v0, Lx/xav5;

    sget v3, Lx/xjcx;->x652:I

    if-le v3, v1, :cond_15b

    sget-object v3, Lx/x37m;->xiji:Ljava/lang/String;

    goto :goto_15d

    :cond_15b
    sget-object v3, Lx/x37m;->x9x6:Ljava/lang/String;

    :goto_15d
    sget-object v4, Lx/xjcx;->x3u4:Lx/xjcx;

    const v8, 0xd8e49

    invoke-direct {v0, v3, v4, v8, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8mt;->x3u4:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v3, Lx/x37m;->xvy0:Ljava/lang/String;

    const/16 v4, 0x7d1

    invoke-direct {v0, v3, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v0, Lx/xav5;

    sget-object v3, Lx/x37m;->xzkv:Ljava/lang/String;

    const/16 v4, 0x7d2

    invoke-direct {v0, v3, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8mt;->xz82:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v3, Lx/x37m;->xj8y:Ljava/lang/String;

    const/16 v4, 0x2725

    invoke-direct {v0, v3, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8mt;->x1oh:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v3, Lx/x37m;->x1q3:Ljava/lang/String;

    const/16 v4, 0x65

    invoke-direct {v0, v3, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8mt;->xv4z:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v3, Lx/x37m;->x8yr:Ljava/lang/String;

    const/16 v4, 0x7d3

    invoke-direct {v0, v3, p0, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8mt;->x9xs:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_1f8

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xav5;

    sget v3, Lx/xjcx;->x652:I

    div-int/2addr v3, v2

    add-int/2addr v3, v7

    iput v3, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x8mt;->x9xs:Lx/xav5;

    sget v3, Lx/xjcx;->x652:I

    div-int/2addr v3, v2

    sget v4, Lx/xqfu;->xkmf:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v7

    iput v3, v0, Lx/xav5;->xvkd:I

    sget v0, Lx/xjcx;->xaqf:I

    if-lt v0, v1, :cond_1c9

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xav5;

    iget v1, p0, Lx/x8mt;->x9xs:I

    add-int/lit8 v1, v1, 0x6e

    iput v1, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/x8mt;->x9xs:Lx/xav5;

    iget v1, p0, Lx/x8mt;->x9xs:I

    add-int/lit8 v1, v1, 0x6e

    iput v1, v0, Lx/xav5;->xyhq:I

    :cond_1c9
    iget-object v0, p0, Lx/x8mt;->x1oh:Lx/xav5;

    sget v1, Lx/xjcx;->x652:I

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x3

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x8mt;->x1oh:Lx/xav5;

    iget v1, p0, Lx/x8mt;->x9xs:I

    add-int/lit8 v1, v1, 0x6e

    iput v1, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/x8mt;->xz82:Lx/xav5;

    sget v1, Lx/xjcx;->x652:I

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x54

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x8mt;->xz82:Lx/xav5;

    iget-object v1, p0, Lx/x8mt;->x9xs:Lx/xav5;

    iget v1, v1, Lx/xav5;->xyhq:I

    iput v1, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/x8mt;->xv4z:Lx/xav5;

    iput v2, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x8mt;->xv4z:Lx/xav5;

    sget v1, Lx/xjcx;->xaqf:I

    sget v3, Lx/xqfu;->xy1y:I

    sub-int/2addr v1, v3

    iput v1, v0, Lx/xav5;->xyhq:I

    :cond_1f8
    const/16 v0, 0xaa

    iput v0, p0, Lx/x8mt;->x1oh:I

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xb8

    if-lt v1, v0, :cond_204

    const/16 v1, 0x98

    :cond_204
    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, v2

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lx/x8mt;->xz82:I

    sget v0, Lx/xjcx;->x9io:I

    add-int/lit8 v0, v0, -0x1e

    iput v0, p0, Lx/x8mt;->x9xs:I

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/x8mt;->xz82:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/x8mt;->x9xs:I

    add-int/2addr v1, v6

    iput v1, v0, Lx/xj8y;->xvkd:I

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->x7pr:Ljava/lang/String;

    const/16 v3, 0x7d8

    invoke-direct {v0, v1, p0, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8mt;->x652:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->x652:Lx/xav5;

    sget v1, Lx/xjcx;->x652:I

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x54

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x8mt;->x652:Lx/xav5;

    iget-object v1, p0, Lx/x8mt;->x3u4:Lx/xav5;

    iget v1, v1, Lx/xav5;->xyhq:I

    iput v1, v0, Lx/xav5;->xyhq:I

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->xiln:Ljava/lang/String;

    const/16 v3, 0x3eb

    invoke-direct {v0, v1, p0, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/x8mt;->xvkd:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xav5;

    sget v1, Lx/xjcx;->x652:I

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x3

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xav5;

    iget-object v1, p0, Lx/x8mt;->x3u4:Lx/xav5;

    iget v1, v1, Lx/xav5;->xyhq:I

    iput v1, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/x8mt;->x652:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    return-void
.end method

.method private x9xs()V
    .registers 3

    iget-boolean v0, p0, Lx/x8mt;->x9xs:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lx/x8mt;->x004()V

    goto :goto_18

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x8mt;->xv4z:Z

    iget-object v1, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iput-boolean v0, v1, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x8mt;->x9xs:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    :goto_18
    return-void
.end method

.method public static xz82()V
    .registers 7

    invoke-static {}, Lx/xi3g;->x3u4()J

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    iget-boolean v0, v0, Lx/x8mt;->x9xs:Z

    if-eqz v0, :cond_26

    sget-object v0, Lx/x37m;->x55t:Ljava/lang/String;

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x37m;->xymy:Ljava/lang/String;

    sget-object v3, Lx/xjcx;->x3u4:Lx/x9jw;

    const/16 v4, 0x2723

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/x37m;->xayl:Ljava/lang/String;

    sget-object v4, Lx/xjcx;->x3u4:Lx/x9jw;

    const/16 v6, 0x2724

    invoke-direct {v2, v3, v4, v6, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    goto :goto_2c

    :cond_26
    const/4 v0, 0x0

    sput-boolean v0, Lx/xayw;->xvkd:Z

    invoke-static {}, Lx/xjcx;->xyhq()V

    :goto_2c
    return-void
.end method


# virtual methods
.method public final x004()V
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lx/xb1d;->x3u4()V

    goto :goto_15

    :cond_e
    invoke-static {}, Lx/xbu5;->x3u4()Lx/xbu5;

    move-result-object v0

    invoke-virtual {v0}, Lx/xbu5;->x3u4()V

    :goto_15
    return-void
.end method

.method public final x3u4()V
    .registers 5

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->xyhq()V

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    :cond_19
    invoke-static {v1}, Lx/xjcx;->x3u4(I)V

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->x1q3:Ljava/lang/String;

    const/16 v2, 0x65

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final x3u4(I)V
    .registers 3

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    :goto_8
    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    goto :goto_15

    :cond_c
    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    goto :goto_8

    :cond_15
    :goto_15
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 10

    const-string v0, "2.4.8"

    const/16 v1, 0x22b5

    const-string v2, "lowGraphic"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch p1, :sswitch_data_2dc

    goto/16 :goto_2da

    :sswitch_10
    invoke-static {v2, v5}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sget-object p1, Lx/x37m;->xm4j:Ljava/lang/String;

    invoke-static {p1, v1, v6}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_19
    invoke-static {v2, v4}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sget-object p1, Lx/x37m;->xm4j:Ljava/lang/String;

    invoke-static {p1, v1, v6}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_22
    invoke-direct {p0}, Lx/x8mt;->x9xs()V

    return-void

    :sswitch_26
    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lx/x37m;->xvdb:Ljava/lang/String;

    invoke-static {p2}, Lx/xjcx;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/xjcx;->x3u4()V

    sget-object p2, Lx/x37m;->xh52:Ljava/lang/String;

    invoke-static {p2}, Lx/xjcx;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p2

    iget-object v1, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {v1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    sget-object v3, Lx/xe1a;->x004:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v3, Lx/xh1g;->x3u4:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "passAo"

    invoke-static {v3}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, p1, v1, v2, v0}, Lx/x3l5;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "acc"

    invoke-static {p2, p1}, Lx/xe1a;->x3u4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lx/xe1a;->xz82:Ljava/lang/String;

    iget-object p2, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lx/xe1a;->x3u4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2da

    :sswitch_79
    sget-object p1, Lx/xe1a;->x4qd:Ljava/lang/String;

    iget-object p2, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lx/xe1a;->x3u4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lx/xe1a;->xz82:Ljava/lang/String;

    iget-object p2, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lx/xe1a;->x3u4(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Lx/xh1g;->x9xs:Z

    if-eqz p1, :cond_a1

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    return-void

    :cond_a1
    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->xv4z()V

    return-void

    :sswitch_a7
    invoke-virtual {p0}, Lx/x8mt;->x4qd()V

    return-void

    :sswitch_ab
    new-instance p1, Lx/xfi1;

    const-string p2, "vMenu Login"

    invoke-direct {p1, p2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xwro:Ljava/lang/String;

    const/16 v3, 0x7d4

    invoke-direct {p2, v0, p0, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lx/x8mt;->x9xs:Z

    if-nez p2, :cond_ce

    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->x9jw:Ljava/lang/String;

    const/16 v3, 0x3ec

    invoke-direct {p2, v0, p0, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_ce
    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xiln:Ljava/lang/String;

    const/16 v3, 0x3eb

    invoke-direct {p2, v0, p0, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xa24:Ljava/lang/String;

    const/16 v3, 0x3ed

    invoke-direct {p2, v0, p0, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v5, :cond_f6

    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xav5:Ljava/lang/String;

    const/16 v2, 0x2739

    invoke-direct {p2, v0, p0, v2, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    goto :goto_ff

    :cond_f6
    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xt1s:Ljava/lang/String;

    const/16 v2, 0x273a

    invoke-direct {p2, v0, p0, v2, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    :goto_ff
    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xj6h:Ljava/lang/String;

    sget-object v2, Lx/xjcx;->x3u4:Lx/xjcx;

    invoke-direct {p2, v0, v2, v1, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object p2, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {p2, p1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :sswitch_114
    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_127

    sget-object p1, Lx/x37m;->xy1y:Ljava/lang/String;

    :goto_122
    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    goto/16 :goto_2da

    :cond_127
    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    iget-object p1, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13f

    sget-object p1, Lx/x37m;->x7p7:Ljava/lang/String;

    goto :goto_122

    :cond_13f
    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x5

    if-lt p1, p2, :cond_253

    sget-byte p1, Lx/x37m;->x3u4:B

    iget-object p2, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    const-string v0, "."

    const-string v1, "@"

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_174

    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_171

    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_16f

    goto :goto_171

    :cond_16f
    move-object p1, v6

    goto :goto_1d4

    :cond_171
    :goto_171
    sget-object p1, Lx/x37m;->xayw:Ljava/lang/String;

    goto :goto_1d4

    :cond_174
    :try_start_174
    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x8

    if-lt p1, p2, :cond_1b6

    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0xc

    if-gt p1, p2, :cond_1b6

    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1b4

    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    const-string p2, "84"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1b4

    goto :goto_1b6

    :cond_1b4
    move-object p1, v6

    goto :goto_1b8

    :cond_1b6
    :goto_1b6
    sget-object p1, Lx/x37m;->xe1a:Ljava/lang/String;
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_1b8} :catch_1ba

    :goto_1b8
    const/4 v4, 0x1

    goto :goto_1d4

    :catch_1ba
    move-exception p1

    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_171

    iget-object p1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_16f

    goto :goto_171

    :goto_1d4
    if-eqz p1, :cond_1dd

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    goto :goto_24e

    :cond_1dd
    sget-object p1, Lx/xjcx;->x3u4:Lx/xlhk;

    new-instance p2, Ljava/lang/StringBuffer;

    sget-object v0, Lx/x37m;->xafd:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, ": "

    new-instance v1, Ljava/lang/StringBuffer;

    if-eqz v4, :cond_1fa

    sget-object v2, Lx/x37m;->xjcx:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_203

    :cond_1fa
    sget-object v2, Lx/x37m;->x1k0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    iget-object v1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {v1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    const-string v1, "\n"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    sget-object v1, Lx/x37m;->x8g2:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->x4c3:Ljava/lang/String;

    const/16 v2, 0xfa0

    invoke-direct {v0, v1, p0, v2, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x37m;->xayl:Ljava/lang/String;

    sget-object v3, Lx/xjcx;->x3u4:Lx/xjcx;

    const/16 v4, 0x22b2

    invoke-direct {v1, v2, v3, v4, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0, v6, v1}, Lx/xlhk;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;Lx/xav5;)V

    :goto_24e
    sget-object p1, Lx/xjcx;->x3u4:Lx/xlhk;

    sput-object p1, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void

    :cond_253
    sget-object p1, Lx/x37m;->xfxq:Ljava/lang/String;

    goto/16 :goto_122

    :sswitch_257
    iget-boolean p1, p0, Lx/x8mt;->x1oh:Z

    if-eqz p1, :cond_25e

    iput-boolean v4, p0, Lx/x8mt;->x1oh:Z

    return-void

    :cond_25e
    iput-boolean v5, p0, Lx/x8mt;->x1oh:Z

    :sswitch_260
    return-void

    :sswitch_261
    :try_start_261
    sget-object p1, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    const-string p2, "http://ngocrongonline.com"

    invoke-virtual {p1, p2}, Lmain/GameMidlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_268
    .catch Ljava/lang/Exception; {:try_start_261 .. :try_end_268} :catch_269

    return-void

    :catch_269
    move-exception p1

    return-void

    :sswitch_26b
    invoke-static {}, Lx/xh1g;->x004()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    return-void

    :sswitch_274
    sget-object p1, Lx/x37m;->x1at:Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    return-void

    :sswitch_27a
    invoke-static {}, Lx/xjcx;->x1oh()V

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "userAo"

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget p2, Lx/xh1g;->x3u4:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2b0

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b0

    sget-object p2, Lx/xjcx;->x3u4:Lx/x8mt;

    iput-boolean v5, p2, Lx/x8mt;->x9xs:Z

    invoke-static {}, Lx/xjcx;->x3u4()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p2

    invoke-virtual {p2}, Lx/x3l5;->xvkd()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p2

    invoke-virtual {p2, p1, v3, v0, v5}, Lx/x3l5;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    return-void

    :cond_2b0
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    invoke-virtual {p1, v3}, Lx/x3l5;->xz82(Ljava/lang/String;)V

    return-void

    :sswitch_2b8
    invoke-static {}, Lx/xjcx;->x9xs()V

    iput-boolean v4, p0, Lx/x8mt;->xv4z:Z

    return-void

    :sswitch_2be
    :try_start_2be
    sget-object p1, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmain/GameMidlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_2c5
    .catch Ljava/lang/Exception; {:try_start_2be .. :try_end_2c5} :catch_2c6

    goto :goto_2c7

    :catch_2c6
    move-exception p1

    :goto_2c7
    invoke-static {}, Lx/xjcx;->x9xs()V

    return-void

    :sswitch_2cb
    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    return-void

    :sswitch_2d1
    sget p1, Lx/xi3g;->x3u4:I

    packed-switch p1, :pswitch_data_326

    :pswitch_2d6
    return-void

    :pswitch_2d7
    invoke-static {}, Lx/xi3g;->xvkd()V

    :goto_2da
    return-void

    nop

    :sswitch_data_2dc
    .sparse-switch
        0xd -> :sswitch_2d1
        0x65 -> :sswitch_2cb
        0x3e8 -> :sswitch_2be
        0x3e9 -> :sswitch_2b8
        0x3ea -> :sswitch_27a
        0x3eb -> :sswitch_274
        0x3ec -> :sswitch_26b
        0x3ed -> :sswitch_261
        0x7d0 -> :sswitch_260
        0x7d1 -> :sswitch_257
        0x7d2 -> :sswitch_114
        0x7d3 -> :sswitch_ab
        0x7d4 -> :sswitch_a7
        0x7d8 -> :sswitch_79
        0xfa0 -> :sswitch_26
        0x2725 -> :sswitch_22
        0x2739 -> :sswitch_19
        0x273a -> :sswitch_10
    .end sparse-switch

    :pswitch_data_326
    .packed-switch 0x1
        :pswitch_2d7
        :pswitch_2d6
        :pswitch_2d6
        :pswitch_2d6
        :pswitch_2d6
        :pswitch_2d6
    .end packed-switch
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 11

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->xvkd:I

    add-int/lit8 v0, v0, -0x32

    sget v1, Lx/xjcx;->xaqf:I

    const/16 v2, 0xdc

    if-gt v1, v2, :cond_11

    add-int/lit8 v0, v0, 0x5

    :cond_11
    move v7, v0

    sget-object v0, Lx/xfp4;->x38g:Lx/xfp4;

    sget v1, Lx/xjcx;->x652:I

    add-int/lit8 v3, v1, -0x2

    const/4 v5, 0x1

    sget-object v6, Lx/xfp4;->x5p9:Lx/xfp4;

    const-string v2, "v2.4.8"

    const/16 v4, 0x11

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3c

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_3c

    sget-object v0, Lx/xfp4;->x38g:Lx/xfp4;

    sget-object v2, Lx/xh1g;->xvkd:Ljava/lang/String;

    sget v1, Lx/xjcx;->x652:I

    add-int/lit8 v3, v1, -0x2

    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v4, v1, -0xf

    const/4 v5, 0x1

    sget-object v6, Lx/xfp4;->x5p9:Lx/xfp4;

    goto :goto_48

    :cond_3c
    sget-object v0, Lx/xfp4;->x38g:Lx/xfp4;

    sget-object v2, Lx/xh1g;->xvkd:Ljava/lang/String;

    sget v1, Lx/xjcx;->x652:I

    add-int/lit8 v3, v1, -0x2

    const/4 v5, 0x1

    sget-object v6, Lx/xfp4;->x5p9:Lx/xfp4;

    const/4 v4, 0x2

    :goto_48
    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    if-nez v0, :cond_137

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xc8

    const/16 v8, 0xa0

    if-lt v0, v1, :cond_5d

    const/16 v0, 0xb4

    const/16 v3, 0xb4

    goto :goto_5f

    :cond_5d
    const/16 v3, 0xa0

    :goto_5f
    iget v1, p0, Lx/x8mt;->xz82:I

    iget v0, p0, Lx/x8mt;->x9xs:I

    add-int/lit8 v2, v0, -0xa

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/16 v4, 0x69

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget v0, Lx/xjcx;->xaqf:I

    if-le v0, v8, :cond_7d

    sget-object v0, Lx/x8mt;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_7d

    sget-object v0, Lx/x8mt;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v2, Lx/xjcx;->x102:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v2, v7, v3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_7d
    sget v0, Lx/xjcx;->x652:I

    const/16 v2, 0xb8

    if-lt v2, v0, :cond_85

    const/16 v2, 0x98

    :cond_85
    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    iput v0, p0, Lx/x8mt;->xz82:I

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v2, p0, Lx/x8mt;->xz82:I

    add-int/lit8 v2, v2, 0xa

    iput v2, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v2, p0, Lx/x8mt;->x9xs:I

    add-int/lit8 v2, v2, 0x14

    iput v2, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/x8mt;->xz82:I

    add-int/lit8 v2, v2, 0xa

    iput v2, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/x8mt;->x9xs:I

    add-int/lit8 v2, v2, 0x37

    iput v2, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget v0, Lx/xjcx;->x652:I

    const/16 v2, 0xb0

    if-ge v0, v2, :cond_137

    sget-object v0, Lx/xfp4;->x9xs:Lx/xfp4;

    new-instance v2, Ljava/lang/StringBuffer;

    sget-object v3, Lx/x37m;->xvcv:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v6, ":"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v3, v3, Lx/xj8y;->x3u4:I

    add-int/lit8 v3, v3, -0x23

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v4, v4, Lx/xj8y;->xvkd:I

    add-int/lit8 v4, v4, 0x7

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v0, Lx/xfp4;->x9xs:Lx/xfp4;

    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v2, Lx/x37m;->xoy5:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->x3u4:I

    add-int/lit8 v3, v1, -0x23

    iget-object v1, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    add-int/lit8 v4, v1, 0x7

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v0, Lx/xfp4;->x9xs:Lx/xfp4;

    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v2, Lx/x37m;->xpq5:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lx/x8mt;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sget v1, Lx/xjcx;->x652:I

    div-int/lit8 v3, v1, 0x2

    iget-object v1, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    add-int/lit8 v4, v1, 0x20

    const/4 v5, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_137
    invoke-super/range {p0 .. p1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    iget-object v0, p0, Lx/x8mt;->xv4z:Lx/xav5;

    invoke-virtual {v0, p1}, Lx/xav5;->x3u4(Lx/xrin;)V

    return-void
.end method

.method public final x4qd()V
    .registers 4

    invoke-static {}, Lx/xjcx;->x9xs()V

    sget-object v0, Lx/x37m;->xj3r:Ljava/lang/String;

    invoke-static {v0}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x8mt;->xv4z:Z

    iget-object v1, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lx/xj8y;->x3u4:Z

    iget-object v1, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iput-boolean v0, v1, Lx/xj8y;->x3u4:Z

    return-void
.end method

.method public final xvkd()V
    .registers 9

    sget-short v0, Lx/x8mt;->x3u4:S

    if-lez v0, :cond_28

    invoke-static {}, Lx/xjcx;->x1oh()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lx/x8mt;->xvkd:J

    sget-wide v2, Lx/x8mt;->x3u4:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_28

    sget-short v0, Lx/x8mt;->x3u4:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    sput-short v0, Lx/x8mt;->x3u4:S

    if-nez v0, :cond_24

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    invoke-virtual {v0}, Lx/x8mt;->x004()V

    :cond_24
    sget-wide v0, Lx/x8mt;->xvkd:J

    sput-wide v0, Lx/x8mt;->x3u4:J

    :cond_28
    iget-boolean v0, p0, Lx/x8mt;->x9xs:Z

    const-string v1, ""

    const-string v2, "/"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_75

    iget-boolean v0, p0, Lx/x8mt;->xv4z:Z

    if-nez v0, :cond_75

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    new-instance v5, Ljava/lang/StringBuffer;

    sget-byte v6, Lx/x37m;->x3u4:B

    if-ne v6, v3, :cond_40

    move-object v6, v1

    goto :goto_53

    :cond_40
    new-instance v6, Ljava/lang/StringBuffer;

    sget-object v7, Lx/x37m;->xjcx:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_53
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v6, Lx/x37m;->x1k0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    sget-object v5, Lx/x37m;->x8g2:Ljava/lang/String;

    iput-object v5, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iput-boolean v4, v0, Lx/xj8y;->x004:Z

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iput-boolean v4, v0, Lx/xj8y;->x004:Z

    goto :goto_ab

    :cond_75
    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    new-instance v5, Ljava/lang/StringBuffer;

    sget-byte v6, Lx/x37m;->x3u4:B

    if-ne v6, v3, :cond_7f

    move-object v6, v1

    goto :goto_92

    :cond_7f
    new-instance v6, Ljava/lang/StringBuffer;

    sget-object v7, Lx/x37m;->xjcx:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_92
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v6, Lx/x37m;->x1k0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    sget-object v5, Lx/x37m;->x8g2:Ljava/lang/String;

    iput-object v5, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    :goto_ab
    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    const/4 v0, 0x0

    :goto_b6
    sget-object v5, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v5}, Lx/xfi1;->size()I

    move-result v5

    if-lt v0, v5, :cond_1f7

    sget-boolean v0, Lx/x8mt;->xvkd:Z

    if-eqz v0, :cond_de

    sget-boolean v0, Lx/x8mt;->xyhq:Z

    if-nez v0, :cond_de

    sget-boolean v0, Lx/x8mt;->xz82:Z

    if-nez v0, :cond_de

    sget-boolean v0, Lx/x8mt;->x004:Z

    if-nez v0, :cond_de

    sget-boolean v0, Lx/x8mt;->x4qd:Z

    if-nez v0, :cond_de

    sput-boolean v4, Lx/x8mt;->xvkd:Z

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    invoke-virtual {v0}, Lx/x3l5;->x9io()V

    :cond_de
    sget v0, Lx/x1at;->x9xs:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/x1at;->x9xs:I

    sget v5, Lx/xjcx;->x652:I

    mul-int/lit8 v5, v5, 0x3

    const/16 v6, 0x64

    add-int/2addr v5, v6

    if-le v0, v5, :cond_ef

    sput v6, Lx/x1at;->x9xs:I

    :cond_ef
    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    if-nez v0, :cond_1f6

    iget v0, p0, Lx/x8mt;->x004:I

    iget v5, p0, Lx/x8mt;->xyhq:I

    if-eq v0, v5, :cond_105

    iget v0, p0, Lx/x8mt;->xyhq:I

    iget v5, p0, Lx/x8mt;->x004:I

    iget v7, p0, Lx/x8mt;->xyhq:I

    sub-int/2addr v5, v7

    shr-int/lit8 v5, v5, 0x1

    add-int/2addr v0, v5

    iput v0, p0, Lx/x8mt;->xyhq:I

    :cond_105
    iget v0, p0, Lx/x8mt;->xaqf:I

    if-ltz v0, :cond_13a

    iget v0, p0, Lx/x8mt;->x102:I

    iget v5, p0, Lx/x8mt;->x9io:I

    iget v7, p0, Lx/x8mt;->xaqf:I

    mul-int v5, v5, v7

    add-int/2addr v0, v5

    iput v0, p0, Lx/x8mt;->x102:I

    iget v0, p0, Lx/x8mt;->xaqf:I

    iget v5, p0, Lx/x8mt;->x9io:I

    iget v7, p0, Lx/x8mt;->x652:I

    mul-int v5, v5, v7

    add-int/2addr v0, v5

    iput v0, p0, Lx/x8mt;->xaqf:I

    iget v0, p0, Lx/x8mt;->xaqf:I

    if-gtz v0, :cond_128

    iget v0, p0, Lx/x8mt;->x9io:I

    neg-int v0, v0

    iput v0, p0, Lx/x8mt;->x9io:I

    :cond_128
    iget v0, p0, Lx/x8mt;->x102:I

    if-lez v0, :cond_13a

    iget v0, p0, Lx/x8mt;->x9io:I

    neg-int v0, v0

    iput v0, p0, Lx/x8mt;->x9io:I

    iget v0, p0, Lx/x8mt;->xaqf:I

    iget v5, p0, Lx/x8mt;->x652:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v0, v5

    iput v0, p0, Lx/x8mt;->xaqf:I

    :cond_13a
    iget v0, p0, Lx/x8mt;->xv4z:I

    if-ltz v0, :cond_169

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v6

    if-nez v0, :cond_169

    iget v0, p0, Lx/x8mt;->xv4z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/x8mt;->xv4z:I

    iget v0, p0, Lx/x8mt;->xv4z:I

    sget-object v5, Lx/x37m;->xv4z:[Ljava/lang/String;

    array-length v5, v5

    if-lt v0, v5, :cond_152

    iput v4, p0, Lx/x8mt;->xv4z:I

    :cond_152
    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    sget-object v5, Lx/xjcx;->x3u4:Lx/xlhk;

    if-ne v0, v5, :cond_169

    sget-object v0, Lx/xjcx;->x3u4:Lx/xlhk;

    iget-boolean v0, v0, Lx/xlhk;->x3u4:Z

    if-eqz v0, :cond_169

    sget-object v0, Lx/xjcx;->x3u4:Lx/xlhk;

    sget-object v5, Lx/x37m;->xv4z:[Ljava/lang/String;

    iget v6, p0, Lx/x8mt;->xv4z:I

    aget-object v5, v5, v6

    invoke-virtual {v0, v5}, Lx/xlhk;->x3u4(Ljava/lang/String;)V

    :cond_169
    iget-boolean v0, p0, Lx/x8mt;->x9xs:Z

    if-eqz v0, :cond_184

    iget-boolean v0, p0, Lx/x8mt;->xv4z:Z

    if-nez v0, :cond_184

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iput-boolean v4, v0, Lx/xj8y;->x004:Z

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iput-boolean v4, v0, Lx/xj8y;->x004:Z

    :goto_179
    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    goto :goto_1ba

    :cond_184
    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    new-instance v4, Ljava/lang/StringBuffer;

    sget-byte v5, Lx/x37m;->x3u4:B

    if-ne v5, v3, :cond_18d

    goto :goto_1a0

    :cond_18d
    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v3, Lx/x37m;->xjcx:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1a0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx/x37m;->x1k0:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    sget-object v1, Lx/x37m;->x8g2:Ljava/lang/String;

    iput-object v1, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    goto :goto_179

    :goto_1ba
    sget-boolean v0, Lx/xjcx;->x004:Z

    iget-boolean v1, p0, Lx/x8mt;->xv4z:Z

    if-eqz v0, :cond_1e3

    if-eqz v1, :cond_1c9

    iget-object v0, p0, Lx/x8mt;->xz82:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->x1oh:Lx/xav5;

    goto :goto_1cf

    :cond_1c9
    iget-object v0, p0, Lx/x8mt;->x652:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xav5;

    :goto_1cf
    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->xv4z:Lx/xav5;

    if-eqz v0, :cond_1f6

    iget-object v0, p0, Lx/x8mt;->xv4z:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1f6

    iget-object v0, p0, Lx/x8mt;->xv4z:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    return-void

    :cond_1e3
    if-eqz v1, :cond_1ee

    iget-object v0, p0, Lx/x8mt;->xz82:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->x1oh:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    return-void

    :cond_1ee
    iget-object v0, p0, Lx/x8mt;->x652:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    :cond_1f6
    return-void

    :cond_1f7
    sget-object v5, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v5, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/xm3y;

    invoke-virtual {v5}, Lx/xm3y;->x3u4()V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_b6
.end method

.method public final xyhq()V
    .registers 7

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lx/x8mt;->xaqf:Lx/xav5;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lx/x8mt;->xaqf:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lx/x8mt;->xaqf:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_15
    sget-boolean v0, Lx/x8mt;->x3u4:Z

    if-nez v0, :cond_e3

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_2c

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    goto :goto_28

    :cond_26
    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    :goto_28
    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    :cond_2c
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_42

    iget v0, p0, Lx/x8mt;->x3u4:I

    sub-int/2addr v0, v3

    iput v0, p0, Lx/x8mt;->x3u4:I

    iget v0, p0, Lx/x8mt;->x3u4:I

    if-gez v0, :cond_52

    :goto_3f
    iput v3, p0, Lx/x8mt;->x3u4:I

    goto :goto_52

    :cond_42
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_52

    iget v0, p0, Lx/x8mt;->x3u4:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/x8mt;->x3u4:I

    iget v0, p0, Lx/x8mt;->x3u4:I

    if-le v0, v3, :cond_52

    goto :goto_3f

    :cond_52
    :goto_52
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_5f

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_86

    :cond_5f
    invoke-static {}, Lx/xjcx;->x004()V

    iget-boolean v0, p0, Lx/x8mt;->x9xs:Z

    if-eqz v0, :cond_6a

    iget-boolean v0, p0, Lx/x8mt;->xv4z:Z

    if-eqz v0, :cond_86

    :cond_6a
    iget v0, p0, Lx/x8mt;->x3u4:I

    if-ne v0, v3, :cond_77

    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iput-boolean v3, v0, Lx/xj8y;->x3u4:Z

    goto :goto_86

    :cond_77
    iget v0, p0, Lx/x8mt;->x3u4:I

    iget-object v2, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    if-nez v0, :cond_80

    iput-boolean v3, v2, Lx/xj8y;->x3u4:Z

    goto :goto_82

    :cond_80
    iput-boolean v1, v2, Lx/xj8y;->x3u4:Z

    :goto_82
    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    :cond_86
    :goto_86
    sget-boolean v0, Lx/xjcx;->x004:Z

    iget-boolean v2, p0, Lx/x8mt;->xv4z:Z

    if-eqz v0, :cond_8f

    if-eqz v2, :cond_98

    goto :goto_91

    :cond_8f
    if-eqz v2, :cond_98

    :goto_91
    iget-object v0, p0, Lx/x8mt;->xz82:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->x1oh:Lx/xav5;

    goto :goto_9e

    :cond_98
    iget-object v0, p0, Lx/x8mt;->x652:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xav5;

    :goto_9e
    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_dd

    iget-boolean v0, p0, Lx/x8mt;->x9xs:Z

    if-eqz v0, :cond_ac

    iget-boolean v0, p0, Lx/x8mt;->xv4z:Z

    if-eqz v0, :cond_dd

    :cond_ac
    iget-object v0, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->x3u4:I

    iget-object v2, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xvkd:I

    iget-object v4, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v4, v4, Lx/xj8y;->xyhq:I

    iget-object v5, p0, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v5, v5, Lx/xj8y;->x004:I

    invoke-static {v0, v2, v4, v5}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_c5

    iput v1, p0, Lx/x8mt;->x3u4:I

    goto :goto_dd

    :cond_c5
    iget-object v0, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->x3u4:I

    iget-object v1, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v1, v1, Lx/xj8y;->xvkd:I

    iget-object v2, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xyhq:I

    iget-object v4, p0, Lx/x8mt;->xvkd:Lx/xj8y;

    iget v4, v4, Lx/xj8y;->x004:I

    invoke-static {v0, v1, v2, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_dd

    iput v3, p0, Lx/x8mt;->x3u4:I

    :cond_dd
    :goto_dd
    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    :cond_e3
    return-void
.end method
