.class public final Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;
.super Ljava/lang/Object;
.source "Hpack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reader"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B#\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0014J\u0006\u0010\u0006\u001a\u00020\u0005J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J\u0006\u0010\u001a\u001a\u00020\u0016J\u0010\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0010\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001f\u001a\u00020\u0016H\u0002J\u0010\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0005H\u0002J\u0008\u0010\"\u001a\u00020\u0016H\u0002J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0010\u0010%\u001a\u00020&2\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0018\u0010\'\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u000bH\u0002J\u0008\u0010)\u001a\u00020\u0005H\u0002J\u0016\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0005J\u0006\u0010-\u001a\u00020$R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0011\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;",
        "",
        "source",
        "Lni/shikatu/okio/Source;",
        "headerTableSizeSetting",
        "",
        "maxDynamicTableByteCount",
        "<init>",
        "(Lokio/Source;II)V",
        "headerList",
        "",
        "Lni/shikatu/okhttp3/internal/http2/Header;",
        "Lni/shikatu/okio/BufferedSource;",
        "dynamicTable",
        "",
        "[Lni/shikatu/okhttp3/internal/http2/Header;",
        "nextHeaderIndex",
        "headerCount",
        "dynamicTableByteCount",
        "getAndResetHeaderList",
        "",
        "adjustDynamicTableByteCount",
        "",
        "clearDynamicTable",
        "evictToRecoverBytes",
        "bytesToRecover",
        "readHeaders",
        "readIndexedHeader",
        "index",
        "dynamicTableIndex",
        "readLiteralHeaderWithoutIndexingIndexedName",
        "readLiteralHeaderWithoutIndexingNewName",
        "readLiteralHeaderWithIncrementalIndexingIndexedName",
        "nameIndex",
        "readLiteralHeaderWithIncrementalIndexingNewName",
        "getName",
        "Lni/shikatu/okio/ByteString;",
        "isStaticHeader",
        "",
        "insertIntoDynamicTable",
        "entry",
        "readByte",
        "readInt",
        "firstByte",
        "prefixMask",
        "readByteString",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

.field public dynamicTableByteCount:I

.field public headerCount:I

.field private final headerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation
.end field

.field private final headerTableSizeSetting:I

.field private maxDynamicTableByteCount:I

.field private nextHeaderIndex:I

.field private final source:Lni/shikatu/okio/BufferedSource;


# direct methods
.method public constructor <init>(Lni/shikatu/okio/Source;I)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;-><init>(Lni/shikatu/okio/Source;IIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/Source;II)V
    .locals 1
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .param p2, "headerTableSizeSetting"    # I
    .param p3, "maxDynamicTableByteCount"    # I

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput p2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerTableSizeSetting:I

    .line 130
    iput p3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 133
    invoke-static {p1}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->source:Lni/shikatu/okio/BufferedSource;

    .line 136
    const/16 v0, 0x8

    new-array v0, v0, [Lni/shikatu/okhttp3/internal/http2/Header;

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    .line 139
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 127
    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/okio/Source;IIILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 127
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 130
    move p3, p2

    .line 127
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;-><init>(Lni/shikatu/okio/Source;II)V

    .line 131
    return-void
.end method

.method private final adjustDynamicTableByteCount()V
    .locals 2

    .line 154
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    iget v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    if-ge v0, v1, :cond_1

    .line 155
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    if-nez v0, :cond_0

    .line 156
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->clearDynamicTable()V

    goto :goto_0

    .line 158
    :cond_0
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    iget v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->evictToRecoverBytes(I)I

    .line 161
    :cond_1
    :goto_0
    return-void
.end method

.method private final clearDynamicTable()V
    .locals 6

    .line 164
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 165
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 166
    const/4 v0, 0x0

    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 167
    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 168
    return-void
.end method

.method private final dynamicTableIndex(I)I
    .locals 1
    .param p1, "index"    # I

    .line 260
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    return v0
.end method

.method private final evictToRecoverBytes(I)I
    .locals 8
    .param p1, "bytesToRecover"    # I

    .line 172
    move v0, p1

    .line 173
    .local v0, "bytesToRecover":I
    const/4 v1, 0x0

    .line 174
    .local v1, "entriesToEvict":I
    if-lez v0, :cond_1

    .line 176
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    .line 177
    .local v2, "j":I
    :goto_0
    iget v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    if-lt v2, v3, :cond_0

    if-lez v0, :cond_0

    .line 178
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    aget-object v3, v3, v2

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .local v3, "toEvict":Lni/shikatu/okhttp3/internal/http2/Header;
    iget v4, v3, Lni/shikatu/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr v0, v4

    .line 180
    iget v4, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    iget v5, v3, Lni/shikatu/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr v4, v5

    iput v4, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 181
    iget v4, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 183
    nop

    .end local v3    # "toEvict":Lni/shikatu/okhttp3/internal/http2/Header;
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 186
    :cond_0
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    .line 187
    iget v4, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/lit8 v4, v4, 0x1

    .line 188
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    .line 189
    iget v6, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v1

    .line 190
    iget v7, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 185
    invoke-static {v3, v4, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    iget v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/2addr v3, v1

    iput v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 194
    .end local v2    # "j":I
    :cond_1
    return v1
.end method

.method private final getName(I)Lni/shikatu/okio/ByteString;
    .locals 4
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 292
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->isStaticHeader(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 293
    sget-object v0, Lni/shikatu/okhttp3/internal/http2/Hpack;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lni/shikatu/okhttp3/internal/http2/Header;

    move-result-object v0

    aget-object v0, v0, p1

    iget-object v0, v0, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    goto :goto_0

    .line 295
    :cond_0
    sget-object v0, Lni/shikatu/okhttp3/internal/http2/Hpack;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lni/shikatu/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v0

    .line 296
    .local v0, "dynamicTableIndex":I
    if-ltz v0, :cond_1

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 300
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    aget-object v1, v1, v0

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lni/shikatu/okhttp3/internal/http2/Header;->name:Lni/shikatu/okio/ByteString;

    move-object v0, v1

    .line 301
    .end local v0    # "dynamicTableIndex":I
    :goto_0
    return-object v0

    .line 297
    .restart local v0    # "dynamicTableIndex":I
    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Header index too large "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final insertIntoDynamicTable(ILni/shikatu/okhttp3/internal/http2/Header;)V
    .locals 9
    .param p1, "index"    # I
    .param p2, "entry"    # Lni/shikatu/okhttp3/internal/http2/Header;

    .line 310
    move v0, p1

    .line 311
    .local v0, "index":I
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    iget v1, p2, Lni/shikatu/okhttp3/internal/http2/Header;->hpackSize:I

    .line 314
    .local v1, "delta":I
    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 315
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v4

    aget-object v3, v3, v4

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lni/shikatu/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr v1, v3

    .line 319
    :cond_0
    iget v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    if-le v1, v3, :cond_1

    .line 320
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->clearDynamicTable()V

    .line 321
    return-void

    .line 325
    :cond_1
    iget v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    add-int/2addr v3, v1

    iget v4, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    sub-int/2addr v3, v4

    .line 326
    .local v3, "bytesToRecover":I
    invoke-direct {p0, v3}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->evictToRecoverBytes(I)I

    move-result v4

    .line 328
    .local v4, "entriesEvicted":I
    if-ne v0, v2, :cond_3

    .line 329
    iget v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v2, v2, 0x1

    iget-object v5, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v5, v5

    if-le v2, v5, :cond_2

    .line 330
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lni/shikatu/okhttp3/internal/http2/Header;

    .line 331
    .local v2, "doubled":[Lni/shikatu/okhttp3/internal/http2/Header;
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    iget-object v6, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v6, v6

    iget-object v7, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v7, v7

    const/4 v8, 0x0

    invoke-static {v5, v8, v2, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 333
    iput-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    .line 335
    .end local v2    # "doubled":[Lni/shikatu/okhttp3/internal/http2/Header;
    :cond_2
    iget v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/lit8 v5, v2, -0x1

    iput v5, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 336
    .end local v0    # "index":I
    .local v2, "index":I
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    aput-object p2, v0, v2

    .line 337
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    goto :goto_0

    .line 339
    .end local v2    # "index":I
    .restart local v0    # "index":I
    :cond_3
    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v2

    add-int/2addr v2, v4

    add-int/2addr v2, v0

    .line 340
    .end local v0    # "index":I
    .restart local v2    # "index":I
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    aput-object p2, v0, v2

    .line 342
    :goto_0
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 343
    return-void
.end method

.method private final isStaticHeader(I)Z
    .locals 2
    .param p1, "index"    # I

    .line 303
    if-ltz p1, :cond_0

    sget-object v0, Lni/shikatu/okhttp3/internal/http2/Hpack;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lni/shikatu/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final readByte()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 346
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->readByte()B

    move-result v0

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v0

    return v0
.end method

.method private final readIndexedHeader(I)V
    .locals 4
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 247
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->isStaticHeader(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 248
    sget-object v0, Lni/shikatu/okhttp3/internal/http2/Hpack;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lni/shikatu/okhttp3/internal/http2/Header;

    move-result-object v0

    aget-object v0, v0, p1

    .line 249
    .local v0, "staticEntry":Lni/shikatu/okhttp3/internal/http2/Header;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .end local v0    # "staticEntry":Lni/shikatu/okhttp3/internal/http2/Header;
    goto :goto_0

    .line 251
    :cond_0
    sget-object v0, Lni/shikatu/okhttp3/internal/http2/Hpack;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lni/shikatu/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v0

    .line 252
    .local v0, "dynamicTableIndex":I
    if-ltz v0, :cond_1

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 255
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lni/shikatu/okhttp3/internal/http2/Header;

    aget-object v2, v2, v0

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    .end local v0    # "dynamicTableIndex":I
    :goto_0
    return-void

    .line 253
    .restart local v0    # "dynamicTableIndex":I
    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Header index too large "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final readLiteralHeaderWithIncrementalIndexingIndexedName(I)V
    .locals 4
    .param p1, "nameIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->getName(I)Lni/shikatu/okio/ByteString;

    move-result-object v0

    .line 279
    .local v0, "name":Lni/shikatu/okio/ByteString;
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v1

    .line 280
    .local v1, "value":Lni/shikatu/okio/ByteString;
    new-instance v2, Lni/shikatu/okhttp3/internal/http2/Header;

    invoke-direct {v2, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Header;-><init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)V

    const/4 v3, -0x1

    invoke-direct {p0, v3, v2}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->insertIntoDynamicTable(ILni/shikatu/okhttp3/internal/http2/Header;)V

    .line 281
    return-void
.end method

.method private final readLiteralHeaderWithIncrementalIndexingNewName()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 285
    sget-object v0, Lni/shikatu/okhttp3/internal/http2/Hpack;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Hpack;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/http2/Hpack;->checkLowercase(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    .line 286
    .local v0, "name":Lni/shikatu/okio/ByteString;
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v1

    .line 287
    .local v1, "value":Lni/shikatu/okio/ByteString;
    new-instance v2, Lni/shikatu/okhttp3/internal/http2/Header;

    invoke-direct {v2, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Header;-><init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)V

    const/4 v3, -0x1

    invoke-direct {p0, v3, v2}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->insertIntoDynamicTable(ILni/shikatu/okhttp3/internal/http2/Header;)V

    .line 288
    return-void
.end method

.method private final readLiteralHeaderWithoutIndexingIndexedName(I)V
    .locals 4
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 264
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->getName(I)Lni/shikatu/okio/ByteString;

    move-result-object v0

    .line 265
    .local v0, "name":Lni/shikatu/okio/ByteString;
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v1

    .line 266
    .local v1, "value":Lni/shikatu/okio/ByteString;
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    new-instance v3, Lni/shikatu/okhttp3/internal/http2/Header;

    invoke-direct {v3, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Header;-><init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    return-void
.end method

.method private final readLiteralHeaderWithoutIndexingNewName()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 271
    sget-object v0, Lni/shikatu/okhttp3/internal/http2/Hpack;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Hpack;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/http2/Hpack;->checkLowercase(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    .line 272
    .local v0, "name":Lni/shikatu/okio/ByteString;
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v1

    .line 273
    .local v1, "value":Lni/shikatu/okio/ByteString;
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    new-instance v3, Lni/shikatu/okhttp3/internal/http2/Header;

    invoke-direct {v3, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Header;-><init>(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    return-void
.end method


# virtual methods
.method public final getAndResetHeaderList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 147
    .local v0, "result":Ljava/util/List;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 148
    return-object v0
.end method

.method public final maxDynamicTableByteCount()I
    .locals 1

    .line 151
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    return v0
.end method

.method public final readByteString()Lni/shikatu/okio/ByteString;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 377
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readByte()I

    move-result v0

    .line 378
    .local v0, "firstByte":I
    and-int/lit16 v1, v0, 0x80

    const/16 v2, 0x80

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 379
    .local v1, "huffmanDecode":Z
    :goto_0
    const/16 v2, 0x7f

    invoke-virtual {p0, v0, v2}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v2

    int-to-long v2, v2

    .line 381
    .local v2, "length":J
    if-eqz v1, :cond_1

    .line 382
    new-instance v4, Lni/shikatu/okio/Buffer;

    invoke-direct {v4}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 383
    .local v4, "decodeBuffer":Lni/shikatu/okio/Buffer;
    sget-object v5, Lni/shikatu/okhttp3/internal/http2/Huffman;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Huffman;

    iget-object v6, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->source:Lni/shikatu/okio/BufferedSource;

    move-object v7, v4

    check-cast v7, Lni/shikatu/okio/BufferedSink;

    invoke-virtual {v5, v6, v2, v3, v7}, Lni/shikatu/okhttp3/internal/http2/Huffman;->decode(Lni/shikatu/okio/BufferedSource;JLni/shikatu/okio/BufferedSink;)V

    .line 384
    invoke-virtual {v4}, Lni/shikatu/okio/Buffer;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v4

    .end local v4    # "decodeBuffer":Lni/shikatu/okio/Buffer;
    goto :goto_1

    .line 386
    :cond_1
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v4, v2, v3}, Lni/shikatu/okio/BufferedSource;->readByteString(J)Lni/shikatu/okio/ByteString;

    move-result-object v4

    .line 381
    :goto_1
    return-object v4
.end method

.method public final readHeaders()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 203
    nop

    :goto_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_8

    .line 204
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->readByte()B

    move-result v0

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v0

    .line 205
    .local v0, "b":I
    nop

    .line 206
    const/16 v1, 0x80

    if-eq v0, v1, :cond_7

    .line 210
    and-int/lit16 v2, v0, 0x80

    if-ne v2, v1, :cond_0

    .line 212
    const/16 v1, 0x7f

    invoke-virtual {p0, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v1

    .line 213
    .local v1, "index":I
    add-int/lit8 v2, v1, -0x1

    invoke-direct {p0, v2}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readIndexedHeader(I)V

    .end local v1    # "index":I
    goto :goto_0

    .line 215
    :cond_0
    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    .line 217
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithIncrementalIndexingNewName()V

    goto :goto_0

    .line 219
    :cond_1
    and-int/lit8 v2, v0, 0x40

    if-ne v2, v1, :cond_2

    .line 221
    const/16 v1, 0x3f

    invoke-virtual {p0, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v1

    .line 222
    .restart local v1    # "index":I
    add-int/lit8 v2, v1, -0x1

    invoke-direct {p0, v2}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithIncrementalIndexingIndexedName(I)V

    .end local v1    # "index":I
    goto :goto_0

    .line 224
    :cond_2
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_4

    .line 226
    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v1

    iput v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    .line 227
    iget v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    if-ltz v1, :cond_3

    iget v1, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    iget v2, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->headerTableSizeSetting:I

    if-gt v1, v2, :cond_3

    .line 230
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->adjustDynamicTableByteCount()V

    goto :goto_0

    .line 228
    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid dynamic table size update "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 232
    :cond_4
    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    if-nez v0, :cond_5

    goto :goto_1

    .line 238
    :cond_5
    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v1

    .line 239
    .restart local v1    # "index":I
    add-int/lit8 v2, v1, -0x1

    invoke-direct {p0, v2}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithoutIndexingIndexedName(I)V

    .end local v0    # "b":I
    .end local v1    # "index":I
    goto/16 :goto_0

    .line 234
    .restart local v0    # "b":I
    :cond_6
    :goto_1
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithoutIndexingNewName()V

    goto/16 :goto_0

    .line 208
    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "index == 0"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 243
    .end local v0    # "b":I
    :cond_8
    return-void
.end method

.method public final readInt(II)I
    .locals 5
    .param p1, "firstByte"    # I
    .param p2, "prefixMask"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 353
    and-int v0, p1, p2

    .line 354
    .local v0, "prefix":I
    if-ge v0, p2, :cond_0

    .line 355
    return v0

    .line 359
    :cond_0
    move v1, p2

    .line 360
    .local v1, "result":I
    const/4 v2, 0x0

    .line 361
    .local v2, "shift":I
    :goto_0
    nop

    .line 362
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Hpack$Reader;->readByte()I

    move-result v3

    .line 363
    .local v3, "b":I
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_1

    .line 364
    and-int/lit8 v4, v3, 0x7f

    shl-int/2addr v4, v2

    add-int/2addr v1, v4

    .line 365
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    .line 367
    :cond_1
    shl-int v4, v3, v2

    add-int/2addr v1, v4

    .line 368
    nop

    .line 371
    .end local v3    # "b":I
    return v1
.end method
