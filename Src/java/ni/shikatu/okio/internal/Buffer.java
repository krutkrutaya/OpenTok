package ni.shikatu.okio.internal;

import java.io.EOFException;
import java.io.IOException;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Buffer;
import ni.shikatu.okio.ByteString;
import ni.shikatu.okio.C24507SegmentedByteString;
import ni.shikatu.okio.Options;
import ni.shikatu.okio.Segment;
import ni.shikatu.okio.SegmentPool;
import ni.shikatu.okio.SegmentedByteString;
import ni.shikatu.okio.Sink;
import ni.shikatu.okio.Source;
import ni.shikatu.okio.Utf8;
import ni.shikatu.okio._JvmPlatformKt;

/* compiled from: Buffer.kt */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0016\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\u001a0\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0000\u001a\u0014\u0010\u000e\u001a\u00020\u000f*\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0000\u001a?\u0010\u0013\u001a\u0002H\u0014\"\u0004\b\u0000\u0010\u0014*\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00122\u001a\u0010\u0016\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u0002H\u00140\u0017H\u0080\bø\u0001\u0000¢\u0006\u0002\u0010\u0018\u001a\u001e\u0010\u0019\u001a\u00020\u0005*\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001b2\b\b\u0002\u0010\u001c\u001a\u00020\u0007H\u0000\u001a%\u0010\u001d\u001a\u00020\u0010*\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a\r\u0010!\u001a\u00020\u0012*\u00020\u0010H\u0080\b\u001a\r\u0010\"\u001a\u00020#*\u00020\u0010H\u0080\b\u001a\r\u0010$\u001a\u00020%*\u00020\u0010H\u0080\b\u001a\r\u0010&\u001a\u00020\u0005*\u00020\u0010H\u0080\b\u001a\r\u0010'\u001a\u00020\u0012*\u00020\u0010H\u0080\b\u001a\u0015\u0010(\u001a\u00020#*\u00020\u00102\u0006\u0010)\u001a\u00020\u0012H\u0080\b\u001a\r\u0010*\u001a\u00020+*\u00020\u0010H\u0080\b\u001a\u0015\u0010,\u001a\u00020+*\u00020\u00102\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a)\u0010-\u001a\u00020\u0010*\u00020\u00102\u0006\u0010.\u001a\u00020/2\b\b\u0002\u0010\u001f\u001a\u00020\u00052\b\b\u0002\u0010 \u001a\u00020\u0005H\u0080\b\u001a\u0015\u00100\u001a\u00020\u0010*\u00020\u00102\u0006\u00101\u001a\u00020\u0012H\u0080\b\u001a\u0010\u00102\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u0012H\u0002\u001a\u0015\u00105\u001a\u00020\u0010*\u00020\u00102\u0006\u00101\u001a\u00020\u0012H\u0080\b\u001a\u0015\u00106\u001a\u00020\t*\u00020\u00102\u0006\u00107\u001a\u00020\u0005H\u0080\b\u001a\u0015\u0010-\u001a\u00020\u0010*\u00020\u00102\u0006\u00108\u001a\u00020\u0001H\u0080\b\u001a%\u0010-\u001a\u00020\u0010*\u00020\u00102\u0006\u00108\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0005H\u0080\b\u001a\r\u00109\u001a\u00020\u0001*\u00020\u0010H\u0080\b\u001a\u0015\u00109\u001a\u00020\u0001*\u00020\u00102\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010:\u001a\u00020\u0005*\u00020\u00102\u0006\u0010;\u001a\u00020\u0001H\u0080\b\u001a\u0015\u0010<\u001a\u00020+*\u00020\u00102\u0006\u0010;\u001a\u00020\u0001H\u0080\b\u001a%\u0010:\u001a\u00020\u0005*\u00020\u00102\u0006\u0010;\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0005H\u0080\b\u001a\r\u0010?\u001a\u00020\u0012*\u00020\u0010H\u0080\b\u001a\r\u0010@\u001a\u00020\u0012*\u00020\u0010H\u0080\b\u001a\r\u0010A\u001a\u00020/*\u00020\u0010H\u0080\b\u001a\u0015\u0010A\u001a\u00020/*\u00020\u00102\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010B\u001a\u00020\u0005*\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001bH\u0080\b\u001a\u001d\u0010<\u001a\u00020+*\u00020\u00102\u0006\u0010;\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010C\u001a\u00020\u0012*\u00020\u00102\u0006\u0010;\u001a\u00020DH\u0080\b\u001a\u0015\u0010E\u001a\u00020\u000f*\u00020\u00102\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a\u000f\u0010F\u001a\u0004\u0018\u00010\u000f*\u00020\u0010H\u0080\b\u001a\u0015\u0010G\u001a\u00020\u000f*\u00020\u00102\u0006\u0010H\u001a\u00020\u0012H\u0080\b\u001a\r\u0010I\u001a\u00020\u0005*\u00020\u0010H\u0080\b\u001a%\u0010J\u001a\u00020\u0010*\u00020\u00102\u0006\u0010K\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\u00052\u0006\u0010M\u001a\u00020\u0005H\u0080\b\u001a\u0015\u0010N\u001a\u00020\u0010*\u00020\u00102\u0006\u0010O\u001a\u00020\u0005H\u0080\b\u001a\u0015\u0010P\u001a\u00020\u0012*\u00020\u00102\u0006\u00108\u001a\u00020QH\u0080\b\u001a\u001d\u0010-\u001a\u00020\u0010*\u00020\u00102\u0006\u00108\u001a\u00020Q2\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010R\u001a\u00020\u0010*\u00020\u00102\u0006\u0010S\u001a\u00020\u0005H\u0080\b\u001a\u0015\u0010T\u001a\u00020\u0010*\u00020\u00102\u0006\u0010U\u001a\u00020\u0005H\u0080\b\u001a\u0015\u0010V\u001a\u00020\u0010*\u00020\u00102\u0006\u0010W\u001a\u00020\u0005H\u0080\b\u001a\u0015\u0010X\u001a\u00020\u0010*\u00020\u00102\u0006\u00101\u001a\u00020\u0012H\u0080\b\u001a\u001d\u0010-\u001a\u00020+*\u00020\u00102\u0006\u00108\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a\u001d\u0010:\u001a\u00020\u0012*\u00020\u00102\u0006\u0010;\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0012H\u0080\b\u001a%\u0010Y\u001a\u00020\u0012*\u00020\u00102\u0006\u0010S\u001a\u00020#2\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010Z\u001a\u00020\u0012H\u0080\b\u001a:\u0010Y\u001a\u00020\u0012*\u00020\u00102\u0006\u0010\u000b\u001a\u00020/2\u0006\u0010\u0015\u001a\u00020\u00122\b\b\u0002\u0010Z\u001a\u00020\u00122\b\b\u0002\u0010\f\u001a\u00020\u00052\b\b\u0002\u0010 \u001a\u00020\u0005H\u0000\u001a\u001d\u0010[\u001a\u00020\u0012*\u00020\u00102\u0006\u0010\\\u001a\u00020/2\u0006\u0010\u0015\u001a\u00020\u0012H\u0080\b\u001a-\u0010]\u001a\u00020\u0007*\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020/2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0005H\u0080\b\u001a\u0017\u0010^\u001a\u00020\u0007*\u00020\u00102\b\u0010_\u001a\u0004\u0018\u00010`H\u0080\b\u001a\r\u0010a\u001a\u00020\u0005*\u00020\u0010H\u0080\b\u001a\r\u0010b\u001a\u00020\u0010*\u00020\u0010H\u0080\b\u001a\r\u0010c\u001a\u00020/*\u00020\u0010H\u0080\b\u001a\u0015\u0010c\u001a\u00020/*\u00020\u00102\u0006\u0010 \u001a\u00020\u0005H\u0080\b\u001a\u0014\u0010d\u001a\u00020e*\u00020\u00102\u0006\u0010f\u001a\u00020eH\u0000\u001a\u0014\u0010g\u001a\u00020e*\u00020\u00102\u0006\u0010f\u001a\u00020eH\u0000\u001a\r\u0010h\u001a\u00020\u0005*\u00020eH\u0080\b\u001a\u0015\u0010i\u001a\u00020\u0005*\u00020e2\u0006\u0010\u001f\u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010j\u001a\u00020\u0012*\u00020e2\u0006\u0010k\u001a\u00020\u0012H\u0080\b\u001a\u0015\u0010l\u001a\u00020\u0012*\u00020e2\u0006\u0010m\u001a\u00020\u0005H\u0080\b\u001a\r\u0010n\u001a\u00020+*\u00020eH\u0080\b\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0003\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000\"\u000e\u0010=\u001a\u00020\u0012X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010>\u001a\u00020\u0012X\u0080T¢\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006o"}, d2 = {"HEX_DIGIT_BYTES", _UrlKt.FRAGMENT_ENCODE_SET, "getHEX_DIGIT_BYTES", "()[B", "SEGMENTING_THRESHOLD", _UrlKt.FRAGMENT_ENCODE_SET, "rangeEquals", _UrlKt.FRAGMENT_ENCODE_SET, "segment", "Lni/shikatu/okio/Segment;", "segmentPos", "bytes", "bytesOffset", "bytesLimit", "readUtf8Line", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/okio/Buffer;", "newline", _UrlKt.FRAGMENT_ENCODE_SET, "seek", "T", "fromIndex", "lambda", "Lni/shikatu/kotlin/Function2;", "(Lokio/Buffer;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;", "selectPrefix", "options", "Lni/shikatu/okio/Options;", "selectTruncated", "commonCopyTo", "out", "offset", "byteCount", "commonCompleteSegmentByteCount", "commonReadByte", _UrlKt.FRAGMENT_ENCODE_SET, "commonReadShort", _UrlKt.FRAGMENT_ENCODE_SET, "commonReadInt", "commonReadLong", "commonGet", "pos", "commonClear", _UrlKt.FRAGMENT_ENCODE_SET, "commonSkip", "commonWrite", "byteString", "Lni/shikatu/okio/ByteString;", "commonWriteDecimalLong", "v", "countDigitsIn", "DigitCountToLargestValue", _UrlKt.FRAGMENT_ENCODE_SET, "commonWriteHexadecimalUnsignedLong", "commonWritableSegment", "minimumCapacity", "source", "commonReadByteArray", "commonRead", "sink", "commonReadFully", "OVERFLOW_ZONE", "OVERFLOW_DIGIT_START", "commonReadDecimalLong", "commonReadHexadecimalUnsignedLong", "commonReadByteString", "commonSelect", "commonReadAll", "Lni/shikatu/okio/Sink;", "commonReadUtf8", "commonReadUtf8Line", "commonReadUtf8LineStrict", "limit", "commonReadUtf8CodePoint", "commonWriteUtf8", "string", "beginIndex", "endIndex", "commonWriteUtf8CodePoint", "codePoint", "commonWriteAll", "Lni/shikatu/okio/Source;", "commonWriteByte", "b", "commonWriteShort", "s", "commonWriteInt", "i", "commonWriteLong", "commonIndexOf", "toIndex", "commonIndexOfElement", "targetBytes", "commonRangeEquals", "commonEquals", "other", _UrlKt.FRAGMENT_ENCODE_SET, "commonHashCode", "commonCopy", "commonSnapshot", "commonReadUnsafe", "Lni/shikatu/okio/Buffer$UnsafeCursor;", "unsafeCursor", "commonReadAndWriteUnsafe", "commonNext", "commonSeek", "commonResizeBuffer", "newSize", "commonExpandBuffer", "minByteCount", "commonClose", "ni.shikatu.okio"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* renamed from: ni.shikatu.okio.internal.-Buffer, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class Buffer {
    public static final long OVERFLOW_DIGIT_START = -7;
    public static final long OVERFLOW_ZONE = -922337203685477580L;
    public static final int SEGMENTING_THRESHOLD = 4096;
    private static final byte[] HEX_DIGIT_BYTES = _JvmPlatformKt.asUtf8ToByteArray("0123456789abcdef");
    private static final long[] DigitCountToLargestValue = {-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, LongCompanionObject.MAX_VALUE};

    public static final void commonClear(ni.shikatu.okio.Buffer buffer) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        buffer.skip(buffer.size());
    }

    public static final void commonClose(Buffer.UnsafeCursor unsafeCursor) {
        Intrinsics.checkNotNullParameter(unsafeCursor, "<this>");
        if (!(unsafeCursor.buffer != null)) {
            throw new IllegalStateException("not attached to a buffer".toString());
        }
        unsafeCursor.buffer = null;
        unsafeCursor.setSegment$okio(null);
        unsafeCursor.offset = -1L;
        unsafeCursor.data = null;
        unsafeCursor.start = -1;
        unsafeCursor.end = -1;
    }

    public static final long commonCompleteSegmentByteCount(ni.shikatu.okio.Buffer buffer) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        long size = buffer.size();
        if (size == 0) {
            return 0L;
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        Segment segment2 = segment.prev;
        Intrinsics.checkNotNull(segment2);
        return (segment2.limit >= 8192 || !segment2.owner) ? size : size - (segment2.limit - segment2.pos);
    }

    public static final ni.shikatu.okio.Buffer commonCopy(ni.shikatu.okio.Buffer buffer) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        ni.shikatu.okio.Buffer buffer2 = new ni.shikatu.okio.Buffer();
        if (buffer.size() == 0) {
            return buffer2;
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        Segment segmentSharedCopy = segment.sharedCopy();
        buffer2.head = segmentSharedCopy;
        segmentSharedCopy.prev = buffer2.head;
        segmentSharedCopy.next = segmentSharedCopy.prev;
        for (Segment segment2 = segment.next; segment2 != segment; segment2 = segment2.next) {
            Segment segment3 = segmentSharedCopy.prev;
            Intrinsics.checkNotNull(segment3);
            Intrinsics.checkNotNull(segment2);
            segment3.push(segment2.sharedCopy());
        }
        buffer2.setSize$okio(buffer.size());
        return buffer2;
    }

    public static final ni.shikatu.okio.Buffer commonCopyTo(ni.shikatu.okio.Buffer buffer, ni.shikatu.okio.Buffer buffer2, long j, long j2) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(buffer2, "out");
        long j3 = j;
        long j4 = j2;
        SegmentedByteString.checkOffsetAndCount(buffer.size(), j3, j4);
        if (j4 == 0) {
            return buffer;
        }
        buffer2.setSize$okio(buffer2.size() + j4);
        Segment segment = buffer.head;
        while (true) {
            Intrinsics.checkNotNull(segment);
            if (j3 < segment.limit - segment.pos) {
                break;
            }
            j3 -= segment.limit - segment.pos;
            segment = segment.next;
        }
        while (j4 > 0) {
            Intrinsics.checkNotNull(segment);
            Segment segmentSharedCopy = segment.sharedCopy();
            segmentSharedCopy.pos += (int) j3;
            segmentSharedCopy.limit = Math.min(segmentSharedCopy.pos + ((int) j4), segmentSharedCopy.limit);
            if (buffer2.head == null) {
                segmentSharedCopy.prev = segmentSharedCopy;
                segmentSharedCopy.next = segmentSharedCopy.prev;
                buffer2.head = segmentSharedCopy.next;
            } else {
                Segment segment2 = buffer2.head;
                Intrinsics.checkNotNull(segment2);
                Segment segment3 = segment2.prev;
                Intrinsics.checkNotNull(segment3);
                segment3.push(segmentSharedCopy);
            }
            j4 -= segmentSharedCopy.limit - segmentSharedCopy.pos;
            j3 = 0;
            segment = segment.next;
        }
        return buffer;
    }

    public static final boolean commonEquals(ni.shikatu.okio.Buffer buffer, Object obj) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (buffer == obj) {
            return true;
        }
        if (!(obj instanceof ni.shikatu.okio.Buffer) || buffer.size() != ((ni.shikatu.okio.Buffer) obj).size()) {
            return false;
        }
        if (buffer.size() == 0) {
            return true;
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        Segment segment2 = ((ni.shikatu.okio.Buffer) obj).head;
        Intrinsics.checkNotNull(segment2);
        int i = segment.pos;
        int i2 = segment2.pos;
        long j = 0;
        while (j < buffer.size()) {
            long jMin = Math.min(segment.limit - i, segment2.limit - i2);
            long j2 = 0;
            while (j2 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (segment.data[i] != segment2.data[i2]) {
                    return false;
                }
                j2++;
                i = i3;
                i2 = i4;
            }
            if (i == segment.limit) {
                Segment segment3 = segment.next;
                Intrinsics.checkNotNull(segment3);
                i = segment3.pos;
                segment = segment3;
            }
            if (i2 == segment2.limit) {
                Segment segment4 = segment2.next;
                Intrinsics.checkNotNull(segment4);
                i2 = segment4.pos;
                segment2 = segment4;
            }
            j += jMin;
        }
        return true;
    }

    public static final long commonExpandBuffer(Buffer.UnsafeCursor unsafeCursor, int i) {
        Intrinsics.checkNotNullParameter(unsafeCursor, "<this>");
        if (!(i > 0)) {
            throw new IllegalArgumentException(("minByteCount <= 0: " + i).toString());
        }
        if (!(i <= 8192)) {
            throw new IllegalArgumentException(("minByteCount > Segment.SIZE: " + i).toString());
        }
        ni.shikatu.okio.Buffer buffer = unsafeCursor.buffer;
        if (buffer == null) {
            throw new IllegalStateException("not attached to a buffer".toString());
        }
        if (!unsafeCursor.readWrite) {
            throw new IllegalStateException("expandBuffer() only permitted for read/write buffers".toString());
        }
        long size = buffer.size();
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(i);
        int i2 = 8192 - segmentWritableSegment$okio.limit;
        segmentWritableSegment$okio.limit = 8192;
        buffer.setSize$okio(i2 + size);
        unsafeCursor.setSegment$okio(segmentWritableSegment$okio);
        unsafeCursor.offset = size;
        unsafeCursor.data = segmentWritableSegment$okio.data;
        unsafeCursor.start = 8192 - i2;
        unsafeCursor.end = 8192;
        return i2;
    }

    public static final byte commonGet(ni.shikatu.okio.Buffer buffer, long j) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        SegmentedByteString.checkOffsetAndCount(buffer.size(), j, 1L);
        Segment segment = buffer.head;
        if (segment == null) {
            Segment segment2 = null;
            Intrinsics.checkNotNull(null);
            return segment2.data[(int) ((segment2.pos + j) - (-1))];
        }
        if (buffer.size() - j < j) {
            long size = buffer.size();
            while (size > j) {
                Segment segment3 = segment.prev;
                Intrinsics.checkNotNull(segment3);
                segment = segment3;
                size -= segment.limit - segment.pos;
            }
            Segment segment4 = segment;
            Intrinsics.checkNotNull(segment4);
            return segment4.data[(int) ((segment4.pos + j) - size)];
        }
        long j2 = 0;
        while (true) {
            long j3 = (segment.limit - segment.pos) + j2;
            if (j3 > j) {
                Segment segment5 = segment;
                Intrinsics.checkNotNull(segment5);
                return segment5.data[(int) ((segment5.pos + j) - j2)];
            }
            Segment segment6 = segment.next;
            Intrinsics.checkNotNull(segment6);
            segment = segment6;
            j2 = j3;
        }
    }

    public static final int commonHashCode(ni.shikatu.okio.Buffer buffer) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Segment segment = buffer.head;
        if (segment == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = segment.limit;
            for (int i3 = segment.pos; i3 < i2; i3++) {
                i = (i * 31) + segment.data[i3];
            }
            Segment segment2 = segment.next;
            Intrinsics.checkNotNull(segment2);
            segment = segment2;
        } while (segment != buffer.head);
        return i;
    }

    public static final long commonIndexOf(ni.shikatu.okio.Buffer buffer, byte b2, long j, long j2) {
        ni.shikatu.okio.Buffer buffer2;
        Segment segment;
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        boolean z = false;
        if (0 <= j && j <= j2) {
            z = true;
        }
        if (!z) {
            throw new IllegalArgumentException(("size=" + buffer.size() + " fromIndex=" + j + " toIndex=" + j2).toString());
        }
        long size = j2 > buffer.size() ? buffer.size() : j2;
        long j3 = -1;
        if (j != size && (segment = (buffer2 = buffer).head) != null) {
            if (buffer2.size() - j < j) {
                long size2 = buffer2.size();
                while (size2 > j) {
                    long j4 = j3;
                    Segment segment2 = segment.prev;
                    Intrinsics.checkNotNull(segment2);
                    segment = segment2;
                    size2 -= segment.limit - segment.pos;
                    j3 = j4;
                }
                long j5 = j3;
                Segment segment3 = segment;
                long j6 = size2;
                if (segment3 == null) {
                    return j5;
                }
                long j7 = j6;
                long j8 = j;
                Segment segment4 = segment3;
                while (j7 < size) {
                    byte[] bArr = segment4.data;
                    long j9 = size;
                    ni.shikatu.okio.Buffer buffer3 = buffer2;
                    int iMin = (int) Math.min(segment4.limit, (segment4.pos + j9) - j7);
                    for (int i = (int) ((segment4.pos + j8) - j7); i < iMin; i++) {
                        if (bArr[i] == b2) {
                            return (i - segment4.pos) + j7;
                        }
                    }
                    j7 += segment4.limit - segment4.pos;
                    j8 = j7;
                    Segment segment5 = segment4.next;
                    Intrinsics.checkNotNull(segment5);
                    segment4 = segment5;
                    size = j9;
                    buffer2 = buffer3;
                }
                return j5;
            }
            long j10 = size;
            long j11 = 0;
            while (true) {
                long j12 = (segment.limit - segment.pos) + j11;
                if (j12 > j) {
                    break;
                }
                Segment segment6 = segment.next;
                Intrinsics.checkNotNull(segment6);
                segment = segment6;
                j11 = j12;
            }
            Segment segment7 = segment;
            long j13 = j11;
            if (segment7 == null) {
                return -1L;
            }
            Segment segment8 = segment7;
            long j14 = j13;
            long j15 = j;
            while (j14 < j10) {
                long j16 = j11;
                byte[] bArr2 = segment8.data;
                Segment segment9 = segment7;
                long j17 = j13;
                int iMin2 = (int) Math.min(segment8.limit, (segment8.pos + j10) - j14);
                for (int i2 = (int) ((segment8.pos + j15) - j14); i2 < iMin2; i2++) {
                    if (bArr2[i2] == b2) {
                        return (i2 - segment8.pos) + j14;
                    }
                }
                j14 += segment8.limit - segment8.pos;
                j15 = j14;
                Segment segment10 = segment8.next;
                Intrinsics.checkNotNull(segment10);
                segment8 = segment10;
                j11 = j16;
                segment7 = segment9;
                j13 = j17;
            }
            return -1L;
        }
        return -1L;
    }

    public static final long commonIndexOf(ni.shikatu.okio.Buffer buffer, ByteString byteString, long j, long j2, int i, int i2) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(byteString, "bytes");
        SegmentedByteString.checkOffsetAndCount(byteString.size(), i, i2);
        if (!(i2 > 0)) {
            throw new IllegalArgumentException("byteCount == 0".toString());
        }
        if (!(j >= 0)) {
            throw new IllegalArgumentException(("fromIndex < 0: " + j).toString());
        }
        if (!(j <= j2)) {
            throw new IllegalArgumentException(("fromIndex > toIndex: " + j + " > " + j2).toString());
        }
        long size = j2 > buffer.size() ? buffer.size() : j2;
        if (j == size) {
            return -1L;
        }
        long j3 = j;
        ni.shikatu.okio.Buffer buffer2 = buffer;
        Segment segment = buffer2.head;
        if (segment == null) {
            return -1L;
        }
        if (buffer2.size() - j3 < j3) {
            long size2 = buffer2.size();
            while (size2 > j3) {
                Segment segment2 = segment.prev;
                Intrinsics.checkNotNull(segment2);
                segment = segment2;
                size2 -= segment.limit - segment.pos;
                buffer2 = buffer2;
            }
            Segment segment3 = segment;
            long j4 = size2;
            if (segment3 == null) {
                return -1L;
            }
            Segment segment4 = segment3;
            long j5 = j4;
            byte[] bArrInternalArray$okio = byteString.internalArray$okio();
            byte b2 = bArrInternalArray$okio[i];
            long jMin = Math.min(size, (buffer.size() - i2) + 1);
            long j6 = j;
            while (j5 < jMin) {
                long j7 = jMin;
                byte[] bArr = segment4.data;
                long j8 = j3;
                int iMin = (int) Math.min(segment4.limit, (segment4.pos + j7) - j5);
                for (int i3 = (int) ((segment4.pos + j6) - j5); i3 < iMin; i3++) {
                    if (bArr[i3] == b2 && rangeEquals(segment4, i3 + 1, bArrInternalArray$okio, i + 1, i2)) {
                        return (i3 - segment4.pos) + j5;
                    }
                }
                j5 += segment4.limit - segment4.pos;
                j6 = j5;
                Segment segment5 = segment4.next;
                Intrinsics.checkNotNull(segment5);
                segment4 = segment5;
                jMin = j7;
                j3 = j8;
            }
            return -1L;
        }
        long j9 = 0;
        while (true) {
            long j10 = (segment.limit - segment.pos) + j9;
            if (j10 > j3) {
                break;
            }
            Segment segment6 = segment.next;
            Intrinsics.checkNotNull(segment6);
            segment = segment6;
            j9 = j10;
        }
        Segment segment7 = segment;
        long j11 = j9;
        boolean z = false;
        if (segment7 == null) {
            return -1L;
        }
        Segment segment8 = segment7;
        long j12 = j11;
        byte[] bArrInternalArray$okio2 = byteString.internalArray$okio();
        byte b3 = bArrInternalArray$okio2[i];
        long jMin2 = Math.min(size, (buffer.size() - i2) + 1);
        long j13 = j;
        while (j12 < jMin2) {
            Segment segment9 = segment7;
            byte[] bArr2 = segment8.data;
            long j14 = jMin2;
            long j15 = size;
            boolean z2 = z;
            int iMin2 = (int) Math.min(segment8.limit, (segment8.pos + j14) - j12);
            for (int i4 = (int) ((segment8.pos + j13) - j12); i4 < iMin2; i4++) {
                if (bArr2[i4] == b3 && rangeEquals(segment8, i4 + 1, bArrInternalArray$okio2, i + 1, i2)) {
                    return (i4 - segment8.pos) + j12;
                }
            }
            j12 += segment8.limit - segment8.pos;
            j13 = j12;
            Segment segment10 = segment8.next;
            Intrinsics.checkNotNull(segment10);
            segment8 = segment10;
            z = z2;
            segment7 = segment9;
            jMin2 = j14;
            size = j15;
        }
        return -1L;
    }

    public static final long commonIndexOfElement(ni.shikatu.okio.Buffer buffer, ByteString byteString, long j) {
        ni.shikatu.okio.Buffer buffer2 = buffer;
        Intrinsics.checkNotNullParameter(buffer2, "<this>");
        Intrinsics.checkNotNullParameter(byteString, "targetBytes");
        boolean z = false;
        if (!(j >= 0)) {
            throw new IllegalArgumentException(("fromIndex < 0: " + j).toString());
        }
        ni.shikatu.okio.Buffer buffer3 = buffer;
        Segment segment = buffer3.head;
        long j2 = -1;
        if (segment == null) {
            return -1L;
        }
        if (buffer3.size() - j >= j) {
            long j3 = 0;
            while (true) {
                long j4 = (segment.limit - segment.pos) + j3;
                if (j4 > j) {
                    break;
                }
                Segment segment2 = segment.next;
                Intrinsics.checkNotNull(segment2);
                segment = segment2;
                j3 = j4;
            }
            Segment segment3 = segment;
            long j5 = j3;
            if (segment3 == null) {
                return -1L;
            }
            Segment segment4 = segment3;
            long j6 = j5;
            if (byteString.size() == 2) {
                byte b2 = byteString.getByte(0);
                byte b3 = byteString.getByte(1);
                long j7 = j;
                while (j6 < buffer.size()) {
                    byte[] bArr = segment4.data;
                    long j8 = j3;
                    int i = segment4.limit;
                    for (int i2 = (int) ((segment4.pos + j7) - j6); i2 < i; i2++) {
                        byte b4 = bArr[i2];
                        if (b4 == b2 || b4 == b3) {
                            return (i2 - segment4.pos) + j6;
                        }
                    }
                    j6 += segment4.limit - segment4.pos;
                    j7 = j6;
                    Segment segment5 = segment4.next;
                    Intrinsics.checkNotNull(segment5);
                    segment4 = segment5;
                    j3 = j8;
                }
            } else {
                byte[] bArrInternalArray$okio = byteString.internalArray$okio();
                long j9 = j;
                while (j6 < buffer.size()) {
                    byte[] bArr2 = segment4.data;
                    int i3 = (int) ((segment4.pos + j9) - j6);
                    int i4 = segment4.limit;
                    while (i3 < i4) {
                        byte b5 = bArr2[i3];
                        byte[] bArr3 = bArr2;
                        int length = bArrInternalArray$okio.length;
                        byte[] bArr4 = bArrInternalArray$okio;
                        int i5 = 0;
                        while (i5 < length) {
                            int i6 = i5;
                            if (b5 == bArr4[i6]) {
                                return (i3 - segment4.pos) + j6;
                            }
                            i5 = i6 + 1;
                        }
                        i3++;
                        bArr2 = bArr3;
                        bArrInternalArray$okio = bArr4;
                    }
                    byte[] bArr5 = bArrInternalArray$okio;
                    j6 += segment4.limit - segment4.pos;
                    j9 = j6;
                    Segment segment6 = segment4.next;
                    Intrinsics.checkNotNull(segment6);
                    segment4 = segment6;
                    bArrInternalArray$okio = bArr5;
                }
            }
            return -1L;
        }
        long size = buffer3.size();
        while (size > j) {
            Segment segment7 = segment.prev;
            Intrinsics.checkNotNull(segment7);
            segment = segment7;
            size -= segment.limit - segment.pos;
            j2 = j2;
        }
        long j10 = j2;
        Segment segment8 = segment;
        long j11 = size;
        if (segment8 == null) {
            return j10;
        }
        long j12 = j11;
        if (byteString.size() == 2) {
            byte b6 = byteString.getByte(0);
            byte b7 = byteString.getByte(1);
            long j13 = j;
            Segment segment9 = segment8;
            while (j12 < buffer2.size()) {
                boolean z2 = z;
                byte[] bArr6 = segment9.data;
                int i7 = (int) ((segment9.pos + j13) - j12);
                int i8 = segment9.limit;
                while (i7 < i8) {
                    int i9 = i7;
                    byte b8 = bArr6[i9];
                    if (b8 == b6 || b8 == b7) {
                        return (i9 - segment9.pos) + j12;
                    }
                    i7 = i9 + 1;
                }
                j12 += segment9.limit - segment9.pos;
                j13 = j12;
                Segment segment10 = segment9.next;
                Intrinsics.checkNotNull(segment10);
                segment9 = segment10;
                buffer2 = buffer;
                z = z2;
            }
        } else {
            byte[] bArrInternalArray$okio2 = byteString.internalArray$okio();
            long j14 = j;
            Segment segment11 = segment8;
            while (j12 < buffer.size()) {
                byte[] bArr7 = segment11.data;
                int i10 = (int) ((segment11.pos + j14) - j12);
                int i11 = segment11.limit;
                while (i10 < i11) {
                    byte b9 = bArr7[i10];
                    ni.shikatu.okio.Buffer buffer4 = buffer3;
                    int length2 = bArrInternalArray$okio2.length;
                    byte[] bArr8 = bArrInternalArray$okio2;
                    int i12 = 0;
                    while (i12 < length2) {
                        int i13 = i12;
                        if (b9 == bArr8[i13]) {
                            return (i10 - segment11.pos) + j12;
                        }
                        i12 = i13 + 1;
                    }
                    i10++;
                    buffer3 = buffer4;
                    bArrInternalArray$okio2 = bArr8;
                }
                byte[] bArr9 = bArrInternalArray$okio2;
                j12 += segment11.limit - segment11.pos;
                j14 = j12;
                Segment segment12 = segment11.next;
                Intrinsics.checkNotNull(segment12);
                segment11 = segment12;
                buffer3 = buffer3;
                bArrInternalArray$okio2 = bArr9;
            }
        }
        return j10;
    }

    public static final int commonNext(Buffer.UnsafeCursor unsafeCursor) {
        Intrinsics.checkNotNullParameter(unsafeCursor, "<this>");
        long j = unsafeCursor.offset;
        ni.shikatu.okio.Buffer buffer = unsafeCursor.buffer;
        Intrinsics.checkNotNull(buffer);
        if (j != buffer.size()) {
            return unsafeCursor.seek(unsafeCursor.offset == -1 ? 0L : unsafeCursor.offset + (unsafeCursor.end - unsafeCursor.start));
        }
        throw new IllegalStateException("no more bytes".toString());
    }

    public static final boolean commonRangeEquals(ni.shikatu.okio.Buffer buffer, long j, ByteString byteString, int i, int i2) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(byteString, "bytes");
        if (i2 >= 0 && j >= 0 && i2 + j <= buffer.size() && i >= 0 && i + i2 <= byteString.size()) {
            return i2 == 0 || commonIndexOf(buffer, byteString, j, j + 1, i, i2) != -1;
        }
        return false;
    }

    public static final int commonRead(ni.shikatu.okio.Buffer buffer, byte[] bArr) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(bArr, "sink");
        return buffer.read(bArr, 0, bArr.length);
    }

    public static final int commonRead(ni.shikatu.okio.Buffer buffer, byte[] bArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(bArr, "sink");
        SegmentedByteString.checkOffsetAndCount(bArr.length, i, i2);
        Segment segment = buffer.head;
        if (segment == null) {
            return -1;
        }
        int iMin = Math.min(i2, segment.limit - segment.pos);
        ArraysKt.copyInto(segment.data, bArr, i, segment.pos, segment.pos + iMin);
        segment.pos += iMin;
        buffer.setSize$okio(buffer.size() - iMin);
        if (segment.pos == segment.limit) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return iMin;
    }

    public static final long commonRead(ni.shikatu.okio.Buffer buffer, ni.shikatu.okio.Buffer buffer2, long j) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(buffer2, "sink");
        if (!(j >= 0)) {
            throw new IllegalArgumentException(("byteCount < 0: " + j).toString());
        }
        if (buffer.size() == 0) {
            return -1L;
        }
        long size = j > buffer.size() ? buffer.size() : j;
        buffer2.write(buffer, size);
        return size;
    }

    public static final long commonReadAll(ni.shikatu.okio.Buffer buffer, Sink sink) throws IOException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(sink, "sink");
        long size = buffer.size();
        if (size > 0) {
            sink.write(buffer, size);
        }
        return size;
    }

    public static final Buffer.UnsafeCursor commonReadAndWriteUnsafe(ni.shikatu.okio.Buffer buffer, Buffer.UnsafeCursor unsafeCursor) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(unsafeCursor, "unsafeCursor");
        Buffer.UnsafeCursor unsafeCursorResolveDefaultParameter = SegmentedByteString.resolveDefaultParameter(unsafeCursor);
        if (!(unsafeCursorResolveDefaultParameter.buffer == null)) {
            throw new IllegalStateException("already attached to a buffer".toString());
        }
        unsafeCursorResolveDefaultParameter.buffer = buffer;
        unsafeCursorResolveDefaultParameter.readWrite = true;
        return unsafeCursorResolveDefaultParameter;
    }

    public static final byte commonReadByte(ni.shikatu.okio.Buffer buffer) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (buffer.size() == 0) {
            throw new EOFException();
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        int i = segment.pos;
        int i2 = segment.limit;
        int i3 = i + 1;
        byte b2 = segment.data[i];
        buffer.setSize$okio(buffer.size() - 1);
        if (i3 == i2) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        } else {
            segment.pos = i3;
        }
        return b2;
    }

    public static final byte[] commonReadByteArray(ni.shikatu.okio.Buffer buffer) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        return buffer.readByteArray(buffer.size());
    }

    public static final byte[] commonReadByteArray(ni.shikatu.okio.Buffer buffer, long j) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (!(j >= 0 && j <= 2147483647L)) {
            throw new IllegalArgumentException(("byteCount: " + j).toString());
        }
        if (buffer.size() < j) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j];
        buffer.readFully(bArr);
        return bArr;
    }

    public static final ByteString commonReadByteString(ni.shikatu.okio.Buffer buffer) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        return buffer.readByteString(buffer.size());
    }

    public static final ByteString commonReadByteString(ni.shikatu.okio.Buffer buffer, long j) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (!(j >= 0 && j <= 2147483647L)) {
            throw new IllegalArgumentException(("byteCount: " + j).toString());
        }
        if (buffer.size() < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new ByteString(buffer.readByteArray(j));
        }
        ByteString byteStringSnapshot = buffer.snapshot((int) j);
        buffer.skip(j);
        return byteStringSnapshot;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        r7 = new ni.shikatu.okio.Buffer().writeDecimalLong(r2).writeByte((int) r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r18 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0069, code lost:
    
        r7.readByte();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008c, code lost:
    
        throw new java.lang.NumberFormatException("Number too large: " + r7.readUtf8());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long commonReadDecimalLong(ni.shikatu.okio.Buffer r22) throws java.io.EOFException {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okio.internal.Buffer.commonReadDecimalLong(ni.shikatu.okio.Buffer):long");
    }

    public static final void commonReadFully(ni.shikatu.okio.Buffer buffer, ni.shikatu.okio.Buffer buffer2, long j) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(buffer2, "sink");
        if (buffer.size() >= j) {
            buffer2.write(buffer, j);
        } else {
            buffer2.write(buffer, buffer.size());
            throw new EOFException();
        }
    }

    public static final void commonReadFully(ni.shikatu.okio.Buffer buffer, byte[] bArr) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(bArr, "sink");
        int i = 0;
        while (i < bArr.length) {
            int i2 = buffer.read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                throw new EOFException();
            }
            i += i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8 A[EDGE_INSN: B:43:0x00b8->B:37:0x00b8 BREAK  A[LOOP:0: B:5:0x0014->B:45:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long commonReadHexadecimalUnsignedLong(ni.shikatu.okio.Buffer r15) throws java.io.EOFException {
        /*
            java.lang.String r0 = "<this>"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r15, r0)
            r0 = 0
            long r1 = r15.size()
            r3 = 0
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 == 0) goto Lc2
            r1 = 0
            r5 = 0
            r6 = 0
        L14:
            ni.shikatu.okio.Segment r7 = r15.head
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNull(r7)
            byte[] r8 = r7.data
            int r9 = r7.pos
            int r10 = r7.limit
        L1f:
            if (r9 >= r10) goto La4
            r11 = 0
            r12 = r8[r9]
            r13 = 48
            if (r12 < r13) goto L2f
            r13 = 57
            if (r12 > r13) goto L2f
            int r11 = r12 + (-48)
            goto L48
        L2f:
            r13 = 97
            if (r12 < r13) goto L3c
            r13 = 102(0x66, float:1.43E-43)
            if (r12 > r13) goto L3c
            int r13 = r12 + (-97)
            int r11 = r13 + 10
            goto L48
        L3c:
            r13 = 65
            if (r12 < r13) goto L83
            r13 = 70
            if (r12 > r13) goto L83
            int r13 = r12 + (-65)
            int r11 = r13 + 10
        L48:
            r13 = -1152921504606846976(0xf000000000000000, double:-3.105036184601418E231)
            long r13 = r13 & r1
            int r13 = (r13 > r3 ? 1 : (r13 == r3 ? 0 : -1))
            if (r13 != 0) goto L59
            r13 = 4
            long r1 = r1 << r13
            long r13 = (long) r11
            long r1 = r1 | r13
            int r9 = r9 + 1
            int r5 = r5 + 1
            goto L1f
        L59:
            ni.shikatu.okio.Buffer r3 = new ni.shikatu.okio.Buffer
            r3.<init>()
            ni.shikatu.okio.Buffer r3 = r3.writeHexadecimalUnsignedLong(r1)
            ni.shikatu.okio.Buffer r3 = r3.writeByte(r12)
            java.lang.NumberFormatException r4 = new java.lang.NumberFormatException
            java.lang.StringBuilder r13 = new java.lang.StringBuilder
            r13.<init>()
            java.lang.String r14 = "Number too large: "
            java.lang.StringBuilder r13 = r13.append(r14)
            java.lang.String r14 = r3.readUtf8()
            java.lang.StringBuilder r13 = r13.append(r14)
            java.lang.String r13 = r13.toString()
            r4.<init>(r13)
            throw r4
        L83:
            if (r5 == 0) goto L87
            r6 = 1
            goto La4
        L87:
            java.lang.NumberFormatException r3 = new java.lang.NumberFormatException
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.String r13 = "Expected leading [0-9a-fA-F] character but was 0x"
            java.lang.StringBuilder r4 = r4.append(r13)
            java.lang.String r13 = ni.shikatu.okio.SegmentedByteString.toHexString(r12)
            java.lang.StringBuilder r4 = r4.append(r13)
            java.lang.String r4 = r4.toString()
            r3.<init>(r4)
            throw r3
        La4:
            if (r9 != r10) goto Lb0
            ni.shikatu.okio.Segment r11 = r7.pop()
            r15.head = r11
            ni.shikatu.okio.SegmentPool.recycle(r7)
            goto Lb2
        Lb0:
            r7.pos = r9
        Lb2:
            if (r6 != 0) goto Lb8
            ni.shikatu.okio.Segment r7 = r15.head
            if (r7 != 0) goto L14
        Lb8:
            long r3 = r15.size()
            long r7 = (long) r5
            long r3 = r3 - r7
            r15.setSize$okio(r3)
            return r1
        Lc2:
            java.io.EOFException r1 = new java.io.EOFException
            r1.<init>()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okio.internal.Buffer.commonReadHexadecimalUnsignedLong(ni.shikatu.okio.Buffer):long");
    }

    public static final int commonReadInt(ni.shikatu.okio.Buffer buffer) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (buffer.size() < 4) {
            throw new EOFException();
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        int i = segment.pos;
        int i2 = segment.limit;
        if (i2 - i < 4) {
            return ((buffer.readByte() & UByte.MAX_VALUE) << 24) | ((buffer.readByte() & UByte.MAX_VALUE) << 16) | ((buffer.readByte() & UByte.MAX_VALUE) << 8) | (buffer.readByte() & UByte.MAX_VALUE);
        }
        byte[] bArr = segment.data;
        int i3 = i + 1;
        int i4 = i3 + 1;
        int i5 = ((bArr[i] & UByte.MAX_VALUE) << 24) | ((bArr[i3] & UByte.MAX_VALUE) << 16);
        int i6 = i4 + 1;
        int i7 = i5 | ((bArr[i4] & UByte.MAX_VALUE) << 8);
        int i8 = i6 + 1;
        int i9 = i7 | (bArr[i6] & UByte.MAX_VALUE);
        buffer.setSize$okio(buffer.size() - 4);
        if (i8 == i2) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        } else {
            segment.pos = i8;
        }
        return i9;
    }

    public static final long commonReadLong(ni.shikatu.okio.Buffer buffer) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (buffer.size() < 8) {
            throw new EOFException();
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        int i = segment.pos;
        int i2 = segment.limit;
        if (i2 - i < 8) {
            return ((buffer.readInt() & 4294967295L) << 32) | (buffer.readInt() & 4294967295L);
        }
        byte[] bArr = segment.data;
        long j = (255 & bArr[i]) << 56;
        long j2 = ((bArr[r9] & 255) << 48) | j;
        int i3 = i + 1 + 1 + 1 + 1 + 1;
        long j3 = j2 | ((255 & bArr[r3]) << 40) | ((bArr[r9] & 255) << 32) | ((255 & bArr[r5]) << 24);
        long j4 = j3 | ((bArr[i3] & 255) << 16);
        long j5 = j4 | ((255 & bArr[r5]) << 8);
        int i4 = i3 + 1 + 1 + 1;
        long j6 = j5 | (bArr[r8] & 255);
        buffer.setSize$okio(buffer.size() - 8);
        if (i4 == i2) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        } else {
            segment.pos = i4;
        }
        return j6;
    }

    public static final short commonReadShort(ni.shikatu.okio.Buffer buffer) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (buffer.size() < 2) {
            throw new EOFException();
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        int i = segment.pos;
        int i2 = segment.limit;
        if (i2 - i < 2) {
            return (short) (((buffer.readByte() & UByte.MAX_VALUE) << 8) | (buffer.readByte() & UByte.MAX_VALUE));
        }
        byte[] bArr = segment.data;
        int i3 = i + 1;
        int i4 = i3 + 1;
        int i5 = ((bArr[i] & UByte.MAX_VALUE) << 8) | (bArr[i3] & UByte.MAX_VALUE);
        buffer.setSize$okio(buffer.size() - 2);
        if (i4 == i2) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        } else {
            segment.pos = i4;
        }
        return (short) i5;
    }

    public static final Buffer.UnsafeCursor commonReadUnsafe(ni.shikatu.okio.Buffer buffer, Buffer.UnsafeCursor unsafeCursor) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(unsafeCursor, "unsafeCursor");
        Buffer.UnsafeCursor unsafeCursorResolveDefaultParameter = SegmentedByteString.resolveDefaultParameter(unsafeCursor);
        if (!(unsafeCursorResolveDefaultParameter.buffer == null)) {
            throw new IllegalStateException("already attached to a buffer".toString());
        }
        unsafeCursorResolveDefaultParameter.buffer = buffer;
        unsafeCursorResolveDefaultParameter.readWrite = false;
        return unsafeCursorResolveDefaultParameter;
    }

    public static final String commonReadUtf8(ni.shikatu.okio.Buffer buffer, long j) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (!(j >= 0 && j <= 2147483647L)) {
            throw new IllegalArgumentException(("byteCount: " + j).toString());
        }
        if (buffer.size() < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        if (segment.pos + j > segment.limit) {
            return _Utf8Kt.commonToUtf8String$default(buffer.readByteArray(j), 0, 0, 3, null);
        }
        String strCommonToUtf8String = _Utf8Kt.commonToUtf8String(segment.data, segment.pos, segment.pos + ((int) j));
        segment.pos += (int) j;
        buffer.setSize$okio(buffer.size() - j);
        if (segment.pos == segment.limit) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return strCommonToUtf8String;
    }

    public static final int commonReadUtf8CodePoint(ni.shikatu.okio.Buffer buffer) throws EOFException {
        int i;
        int i2;
        int i3;
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (buffer.size() == 0) {
            throw new EOFException();
        }
        byte b2 = buffer.getByte(0L);
        if ((128 & b2) == 0) {
            i = 127 & b2;
            i2 = 1;
            i3 = 0;
        } else if ((224 & b2) == 192) {
            i = 31 & b2;
            i2 = 2;
            i3 = 128;
        } else if ((240 & b2) == 224) {
            i = 15 & b2;
            i2 = 3;
            i3 = 2048;
        } else {
            if ((248 & b2) != 240) {
                buffer.skip(1L);
                return Utf8.REPLACEMENT_CODE_POINT;
            }
            i = 7 & b2;
            i2 = 4;
            i3 = 65536;
        }
        if (buffer.size() < i2) {
            throw new EOFException("size < " + i2 + ": " + buffer.size() + " (to read code point prefixed 0x" + SegmentedByteString.toHexString(b2) + ')');
        }
        for (int i4 = 1; i4 < i2; i4++) {
            byte b3 = buffer.getByte(i4);
            if ((192 & b3) != 128) {
                buffer.skip(i4);
                return Utf8.REPLACEMENT_CODE_POINT;
            }
            i = (i << 6) | (63 & b3);
        }
        buffer.skip(i2);
        if (i > 1114111) {
            return Utf8.REPLACEMENT_CODE_POINT;
        }
        boolean z = false;
        if (55296 <= i && i < 57344) {
            z = true;
        }
        return (!z && i >= i3) ? i : Utf8.REPLACEMENT_CODE_POINT;
    }

    public static final String commonReadUtf8Line(ni.shikatu.okio.Buffer buffer) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        long jIndexOf = buffer.indexOf((byte) 10);
        if (jIndexOf != -1) {
            return readUtf8Line(buffer, jIndexOf);
        }
        if (buffer.size() != 0) {
            return buffer.readUtf8(buffer.size());
        }
        return null;
    }

    public static final String commonReadUtf8LineStrict(ni.shikatu.okio.Buffer buffer, long j) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (!(j >= 0)) {
            throw new IllegalArgumentException(("limit < 0: " + j).toString());
        }
        long j2 = LongCompanionObject.MAX_VALUE;
        if (j != LongCompanionObject.MAX_VALUE) {
            j2 = j + 1;
        }
        long j3 = j2;
        long jIndexOf = buffer.indexOf((byte) 10, 0L, j3);
        if (jIndexOf != -1) {
            return readUtf8Line(buffer, jIndexOf);
        }
        if (j3 < buffer.size() && buffer.getByte(j3 - 1) == 13 && buffer.getByte(j3) == 10) {
            return readUtf8Line(buffer, j3);
        }
        ni.shikatu.okio.Buffer buffer2 = new ni.shikatu.okio.Buffer();
        buffer.copyTo(buffer2, 0L, Math.min(32, buffer.size()));
        throw new EOFException("\\n not found: limit=" + Math.min(buffer.size(), j) + " content=" + buffer2.readByteString().hex() + Typography.ellipsis);
    }

    public static final long commonResizeBuffer(Buffer.UnsafeCursor unsafeCursor, long j) {
        Intrinsics.checkNotNullParameter(unsafeCursor, "<this>");
        ni.shikatu.okio.Buffer buffer = unsafeCursor.buffer;
        if (buffer == null) {
            throw new IllegalStateException("not attached to a buffer".toString());
        }
        if (!unsafeCursor.readWrite) {
            throw new IllegalStateException("resizeBuffer() only permitted for read/write buffers".toString());
        }
        long size = buffer.size();
        long j2 = 0;
        if (j <= size) {
            if ((j < 0 ? 0 : 1) == 0) {
                throw new IllegalArgumentException(("newSize < 0: " + j).toString());
            }
            long j3 = size - j;
            while (true) {
                if (j3 <= 0) {
                    break;
                }
                Segment segment = buffer.head;
                Intrinsics.checkNotNull(segment);
                Segment segment2 = segment.prev;
                Intrinsics.checkNotNull(segment2);
                int i = segment2.limit - segment2.pos;
                if (i > j3) {
                    segment2.limit -= (int) j3;
                    break;
                }
                buffer.head = segment2.pop();
                SegmentPool.recycle(segment2);
                j3 -= i;
            }
            unsafeCursor.setSegment$okio(null);
            unsafeCursor.offset = j;
            unsafeCursor.data = null;
            unsafeCursor.start = -1;
            unsafeCursor.end = -1;
        } else if (j > size) {
            boolean z = true;
            long j4 = j - size;
            while (j4 > j2) {
                Segment segmentWritableSegment$okio = buffer.writableSegment$okio(i);
                int iMin = (int) Math.min(j4, 8192 - segmentWritableSegment$okio.limit);
                segmentWritableSegment$okio.limit += iMin;
                j4 -= iMin;
                if (z) {
                    unsafeCursor.setSegment$okio(segmentWritableSegment$okio);
                    unsafeCursor.offset = size;
                    unsafeCursor.data = segmentWritableSegment$okio.data;
                    unsafeCursor.start = segmentWritableSegment$okio.limit - iMin;
                    unsafeCursor.end = segmentWritableSegment$okio.limit;
                    z = false;
                    i = 1;
                    j2 = 0;
                } else {
                    i = 1;
                    j2 = 0;
                }
            }
        }
        buffer.setSize$okio(j);
        return size;
    }

    public static final int commonSeek(Buffer.UnsafeCursor unsafeCursor, long j) {
        Segment segmentPush;
        long j2;
        Intrinsics.checkNotNullParameter(unsafeCursor, "<this>");
        ni.shikatu.okio.Buffer buffer = unsafeCursor.buffer;
        if (buffer == null) {
            throw new IllegalStateException("not attached to a buffer".toString());
        }
        if (j < -1 || j > buffer.size()) {
            throw new ArrayIndexOutOfBoundsException("offset=" + j + " > size=" + buffer.size());
        }
        if (j == -1 || j == buffer.size()) {
            unsafeCursor.setSegment$okio(null);
            unsafeCursor.offset = j;
            unsafeCursor.data = null;
            unsafeCursor.start = -1;
            unsafeCursor.end = -1;
            return -1;
        }
        long j3 = 0;
        long size = buffer.size();
        Segment segment$okio = buffer.head;
        Segment segment$okio2 = buffer.head;
        if (unsafeCursor.getSegment$okio() != null) {
            long j4 = unsafeCursor.offset;
            int i = unsafeCursor.start;
            Intrinsics.checkNotNull(unsafeCursor.getSegment$okio());
            long j5 = j4 - (i - r14.pos);
            if (j5 > j) {
                size = j5;
                segment$okio2 = unsafeCursor.getSegment$okio();
            } else {
                j3 = j5;
                segment$okio = unsafeCursor.getSegment$okio();
            }
        }
        if (size - j > j - j3) {
            segmentPush = segment$okio;
            j2 = j3;
            while (true) {
                Intrinsics.checkNotNull(segmentPush);
                if (j < (segmentPush.limit - segmentPush.pos) + j2) {
                    break;
                }
                j2 += segmentPush.limit - segmentPush.pos;
                segmentPush = segmentPush.next;
            }
        } else {
            segmentPush = segment$okio2;
            j2 = size;
            while (j2 > j) {
                Intrinsics.checkNotNull(segmentPush);
                segmentPush = segmentPush.prev;
                Intrinsics.checkNotNull(segmentPush);
                j2 -= segmentPush.limit - segmentPush.pos;
            }
        }
        if (unsafeCursor.readWrite) {
            Intrinsics.checkNotNull(segmentPush);
            if (segmentPush.shared) {
                Segment segmentUnsharedCopy = segmentPush.unsharedCopy();
                if (buffer.head == segmentPush) {
                    buffer.head = segmentUnsharedCopy;
                }
                segmentPush = segmentPush.push(segmentUnsharedCopy);
                Segment segment = segmentPush.prev;
                Intrinsics.checkNotNull(segment);
                segment.pop();
            }
        }
        unsafeCursor.setSegment$okio(segmentPush);
        unsafeCursor.offset = j;
        Intrinsics.checkNotNull(segmentPush);
        unsafeCursor.data = segmentPush.data;
        unsafeCursor.start = segmentPush.pos + ((int) (j - j2));
        unsafeCursor.end = segmentPush.limit;
        return unsafeCursor.end - unsafeCursor.start;
    }

    public static final int commonSelect(ni.shikatu.okio.Buffer buffer, Options options) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(options, "options");
        int iSelectPrefix$default = selectPrefix$default(buffer, options, false, 2, null);
        if (iSelectPrefix$default == -1) {
            return -1;
        }
        buffer.skip(options.getByteStrings$okio()[iSelectPrefix$default].size());
        return iSelectPrefix$default;
    }

    public static final void commonSkip(ni.shikatu.okio.Buffer buffer, long j) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        long j2 = j;
        while (j2 > 0) {
            Segment segment = buffer.head;
            if (segment == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j2, segment.limit - segment.pos);
            buffer.setSize$okio(buffer.size() - iMin);
            j2 -= iMin;
            segment.pos += iMin;
            if (segment.pos == segment.limit) {
                buffer.head = segment.pop();
                SegmentPool.recycle(segment);
            }
        }
    }

    public static final ByteString commonSnapshot(ni.shikatu.okio.Buffer buffer) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (buffer.size() <= 2147483647L) {
            return buffer.snapshot((int) buffer.size());
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + buffer.size()).toString());
    }

    public static final ByteString commonSnapshot(ni.shikatu.okio.Buffer buffer, int i) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (i == 0) {
            return ByteString.EMPTY;
        }
        SegmentedByteString.checkOffsetAndCount(buffer.size(), 0L, i);
        int i2 = 0;
        int i3 = 0;
        Segment segment = buffer.head;
        while (i2 < i) {
            Intrinsics.checkNotNull(segment);
            if (segment.limit == segment.pos) {
                throw new AssertionError("s.limit == s.pos");
            }
            i2 += segment.limit - segment.pos;
            i3++;
            segment = segment.next;
        }
        byte[][] bArr = new byte[i3][];
        int[] iArr = new int[i3 * 2];
        int i4 = 0;
        int i5 = 0;
        Segment segment2 = buffer.head;
        while (i4 < i) {
            Intrinsics.checkNotNull(segment2);
            bArr[i5] = segment2.data;
            i4 += segment2.limit - segment2.pos;
            iArr[i5] = Math.min(i4, i);
            iArr[bArr.length + i5] = segment2.pos;
            segment2.shared = true;
            i5++;
            segment2 = segment2.next;
        }
        return new C24507SegmentedByteString(bArr, iArr);
    }

    public static final Segment commonWritableSegment(ni.shikatu.okio.Buffer buffer, int i) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (!(i >= 1 && i <= 8192)) {
            throw new IllegalArgumentException("unexpected capacity".toString());
        }
        if (buffer.head == null) {
            Segment segmentTake = SegmentPool.take();
            buffer.head = segmentTake;
            segmentTake.prev = segmentTake;
            segmentTake.next = segmentTake;
            return segmentTake;
        }
        Segment segment = buffer.head;
        Intrinsics.checkNotNull(segment);
        Segment segment2 = segment.prev;
        Intrinsics.checkNotNull(segment2);
        return (segment2.limit + i > 8192 || !segment2.owner) ? segment2.push(SegmentPool.take()) : segment2;
    }

    public static final ni.shikatu.okio.Buffer commonWrite(ni.shikatu.okio.Buffer buffer, ByteString byteString, int i, int i2) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(byteString, "byteString");
        byteString.write$okio(buffer, i, i2);
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWrite(ni.shikatu.okio.Buffer buffer, Source source, long j) throws IOException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(source, "source");
        long j2 = j;
        while (j2 > 0) {
            long j3 = source.read(buffer, j2);
            if (j3 == -1) {
                throw new EOFException();
            }
            j2 -= j3;
        }
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWrite(ni.shikatu.okio.Buffer buffer, byte[] bArr) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(bArr, "source");
        return buffer.write(bArr, 0, bArr.length);
    }

    public static final ni.shikatu.okio.Buffer commonWrite(ni.shikatu.okio.Buffer buffer, byte[] bArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(bArr, "source");
        int i3 = i;
        SegmentedByteString.checkOffsetAndCount(bArr.length, i3, i2);
        int i4 = i3 + i2;
        while (i3 < i4) {
            Segment segmentWritableSegment$okio = buffer.writableSegment$okio(1);
            int iMin = Math.min(i4 - i3, 8192 - segmentWritableSegment$okio.limit);
            ArraysKt.copyInto(bArr, segmentWritableSegment$okio.data, segmentWritableSegment$okio.limit, i3, i3 + iMin);
            i3 += iMin;
            segmentWritableSegment$okio.limit += iMin;
        }
        buffer.setSize$okio(buffer.size() + i2);
        return buffer;
    }

    public static final void commonWrite(ni.shikatu.okio.Buffer buffer, ni.shikatu.okio.Buffer buffer2, long j) {
        Segment segment;
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(buffer2, "source");
        long j2 = j;
        if (!(buffer2 != buffer)) {
            throw new IllegalArgumentException("source == this".toString());
        }
        SegmentedByteString.checkOffsetAndCount(buffer2.size(), 0L, j2);
        while (j2 > 0) {
            Segment segment2 = buffer2.head;
            Intrinsics.checkNotNull(segment2);
            int i = segment2.limit;
            Intrinsics.checkNotNull(buffer2.head);
            if (j2 < i - r2.pos) {
                if (buffer.head != null) {
                    Segment segment3 = buffer.head;
                    Intrinsics.checkNotNull(segment3);
                    segment = segment3.prev;
                } else {
                    segment = null;
                }
                if (segment != null && segment.owner) {
                    if ((segment.limit + j2) - (segment.shared ? 0 : segment.pos) <= 8192) {
                        Segment segment4 = buffer2.head;
                        Intrinsics.checkNotNull(segment4);
                        segment4.writeTo(segment, (int) j2);
                        buffer2.setSize$okio(buffer2.size() - j2);
                        buffer.setSize$okio(buffer.size() + j2);
                        return;
                    }
                }
                Segment segment5 = buffer2.head;
                Intrinsics.checkNotNull(segment5);
                buffer2.head = segment5.split((int) j2);
            }
            Segment segment6 = buffer2.head;
            Intrinsics.checkNotNull(segment6);
            long j3 = segment6.limit - segment6.pos;
            buffer2.head = segment6.pop();
            if (buffer.head == null) {
                buffer.head = segment6;
                segment6.prev = segment6;
                segment6.next = segment6.prev;
            } else {
                Segment segment7 = buffer.head;
                Intrinsics.checkNotNull(segment7);
                Segment segment8 = segment7.prev;
                Intrinsics.checkNotNull(segment8);
                segment8.push(segment6).compact();
            }
            buffer2.setSize$okio(buffer2.size() - j3);
            buffer.setSize$okio(buffer.size() + j3);
            j2 -= j3;
        }
    }

    public static /* synthetic */ ni.shikatu.okio.Buffer commonWrite$default(ni.shikatu.okio.Buffer buffer, ByteString byteString, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = byteString.size();
        }
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(byteString, "byteString");
        byteString.write$okio(buffer, i, i2);
        return buffer;
    }

    public static final long commonWriteAll(ni.shikatu.okio.Buffer buffer, Source source) throws IOException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(source, "source");
        long j = 0;
        while (true) {
            long j2 = source.read(buffer, 8192L);
            if (j2 == -1) {
                return j;
            }
            j += j2;
        }
    }

    public static final ni.shikatu.okio.Buffer commonWriteByte(ni.shikatu.okio.Buffer buffer, int i) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(1);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i2 = segmentWritableSegment$okio.limit;
        segmentWritableSegment$okio.limit = i2 + 1;
        bArr[i2] = (byte) i;
        buffer.setSize$okio(buffer.size() + 1);
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWriteDecimalLong(ni.shikatu.okio.Buffer buffer, long j) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        long j2 = j;
        if (j2 == 0) {
            return buffer.writeByte(48);
        }
        boolean z = false;
        if (j2 < 0) {
            j2 = -j2;
            if (j2 < 0) {
                return buffer.writeUtf8("-9223372036854775808");
            }
            z = true;
        }
        int iCountDigitsIn = countDigitsIn(j2);
        if (z) {
            iCountDigitsIn++;
        }
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(iCountDigitsIn);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i = segmentWritableSegment$okio.limit + iCountDigitsIn;
        while (j2 != 0) {
            long j3 = 10;
            i--;
            bArr[i] = getHEX_DIGIT_BYTES()[(int) (j2 % j3)];
            j2 /= j3;
        }
        if (z) {
            bArr[i - 1] = 45;
        }
        segmentWritableSegment$okio.limit += iCountDigitsIn;
        buffer.setSize$okio(buffer.size() + iCountDigitsIn);
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWriteHexadecimalUnsignedLong(ni.shikatu.okio.Buffer buffer, long j) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        long j2 = j;
        if (j2 == 0) {
            return buffer.writeByte(48);
        }
        long j3 = j2 | (j2 >>> 1);
        long j4 = j3 | (j3 >>> 2);
        long j5 = j4 | (j4 >>> 4);
        long j6 = j5 | (j5 >>> 8);
        long j7 = j6 | (j6 >>> 16);
        long j8 = j7 | (j7 >>> 32);
        long j9 = j8 - ((j8 >>> 1) & 6148914691236517205L);
        long j10 = ((j9 >>> 2) & 3689348814741910323L) + (3689348814741910323L & j9);
        long j11 = ((j10 >>> 4) + j10) & 1085102592571150095L;
        long j12 = j11 + (j11 >>> 8);
        long j13 = j12 + (j12 >>> 16);
        int i = (int) ((3 + ((j13 & 63) + (63 & (j13 >>> 32)))) / 4);
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(i);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i2 = segmentWritableSegment$okio.limit;
        for (int i3 = (segmentWritableSegment$okio.limit + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = getHEX_DIGIT_BYTES()[(int) (15 & j2)];
            j2 >>>= 4;
        }
        segmentWritableSegment$okio.limit += i;
        buffer.setSize$okio(buffer.size() + i);
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWriteInt(ni.shikatu.okio.Buffer buffer, int i) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(4);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i2 = segmentWritableSegment$okio.limit;
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((i >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
        int i4 = i3 + 1;
        bArr[i3] = (byte) ((i >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        int i5 = i4 + 1;
        bArr[i4] = (byte) ((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i5] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        segmentWritableSegment$okio.limit = i5 + 1;
        buffer.setSize$okio(buffer.size() + 4);
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWriteLong(ni.shikatu.okio.Buffer buffer, long j) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(8);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i = segmentWritableSegment$okio.limit;
        int i2 = i + 1;
        bArr[i] = (byte) ((j >>> 56) & 255);
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((j >>> 48) & 255);
        int i4 = i3 + 1;
        bArr[i3] = (byte) ((j >>> 40) & 255);
        int i5 = i4 + 1;
        bArr[i4] = (byte) ((j >>> 32) & 255);
        int i6 = i5 + 1;
        bArr[i5] = (byte) ((j >>> 24) & 255);
        int i7 = i6 + 1;
        bArr[i6] = (byte) ((j >>> 16) & 255);
        int i8 = i7 + 1;
        bArr[i7] = (byte) ((j >>> 8) & 255);
        bArr[i8] = (byte) (j & 255);
        segmentWritableSegment$okio.limit = i8 + 1;
        buffer.setSize$okio(buffer.size() + 8);
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWriteShort(ni.shikatu.okio.Buffer buffer, int i) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(2);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i2 = segmentWritableSegment$okio.limit;
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i3] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        segmentWritableSegment$okio.limit = i3 + 1;
        buffer.setSize$okio(buffer.size() + 2);
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWriteUtf8(ni.shikatu.okio.Buffer buffer, String str, int i, int i2) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(str, "string");
        int i3 = 1;
        if (!(i >= 0)) {
            throw new IllegalArgumentException(("beginIndex < 0: " + i).toString());
        }
        if (!(i2 >= i)) {
            throw new IllegalArgumentException(("endIndex < beginIndex: " + i2 + " < " + i).toString());
        }
        if (!(i2 <= str.length())) {
            throw new IllegalArgumentException(("endIndex > string.length: " + i2 + " > " + str.length()).toString());
        }
        int i4 = i;
        while (i4 < i2) {
            char cCharAt = str.charAt(i4);
            if (cCharAt < 128) {
                Segment segmentWritableSegment$okio = buffer.writableSegment$okio(i3);
                byte[] bArr = segmentWritableSegment$okio.data;
                int i5 = segmentWritableSegment$okio.limit - i4;
                int iMin = Math.min(i2, 8192 - i5);
                bArr[i4 + i5] = (byte) cCharAt;
                i4++;
                while (i4 < iMin) {
                    char cCharAt2 = str.charAt(i4);
                    if (cCharAt2 >= 128) {
                        break;
                    }
                    bArr[i4 + i5] = (byte) cCharAt2;
                    i4++;
                }
                int i6 = (i4 + i5) - segmentWritableSegment$okio.limit;
                segmentWritableSegment$okio.limit += i6;
                buffer.setSize$okio(buffer.size() + i6);
                i3 = i3;
            } else {
                int i7 = i3;
                if (cCharAt < 2048) {
                    Segment segmentWritableSegment$okio2 = buffer.writableSegment$okio(2);
                    segmentWritableSegment$okio2.data[segmentWritableSegment$okio2.limit] = (byte) ((cCharAt >> 6) | 192);
                    segmentWritableSegment$okio2.data[segmentWritableSegment$okio2.limit + 1] = (byte) (128 | (cCharAt & '?'));
                    segmentWritableSegment$okio2.limit += 2;
                    buffer.setSize$okio(buffer.size() + 2);
                    i4++;
                    i3 = i7;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    Segment segmentWritableSegment$okio3 = buffer.writableSegment$okio(3);
                    segmentWritableSegment$okio3.data[segmentWritableSegment$okio3.limit] = (byte) ((cCharAt >> '\f') | 224);
                    segmentWritableSegment$okio3.data[segmentWritableSegment$okio3.limit + 1] = (byte) ((63 & (cCharAt >> 6)) | 128);
                    segmentWritableSegment$okio3.data[segmentWritableSegment$okio3.limit + 2] = (byte) (128 | (cCharAt & '?'));
                    segmentWritableSegment$okio3.limit += 3;
                    buffer.setSize$okio(buffer.size() + 3);
                    i4++;
                    i3 = i7;
                } else {
                    char cCharAt3 = i4 + 1 < i2 ? str.charAt(i4 + 1) : (char) 0;
                    if (cCharAt <= 56319) {
                        if (((56320 > cCharAt3 || cCharAt3 >= 57344) ? 0 : i7) != 0) {
                            int i8 = (((cCharAt & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                            Segment segmentWritableSegment$okio4 = buffer.writableSegment$okio(4);
                            segmentWritableSegment$okio4.data[segmentWritableSegment$okio4.limit] = (byte) ((i8 >> 18) | 240);
                            segmentWritableSegment$okio4.data[segmentWritableSegment$okio4.limit + 1] = (byte) (((i8 >> 12) & 63) | 128);
                            segmentWritableSegment$okio4.data[segmentWritableSegment$okio4.limit + 2] = (byte) ((63 & (i8 >> 6)) | 128);
                            segmentWritableSegment$okio4.data[segmentWritableSegment$okio4.limit + 3] = (byte) (128 | (i8 & 63));
                            segmentWritableSegment$okio4.limit += 4;
                            buffer.setSize$okio(buffer.size() + 4);
                            i4 += 2;
                            i3 = i7;
                        }
                    }
                    buffer.writeByte(63);
                    i4++;
                    i3 = i7;
                }
            }
        }
        return buffer;
    }

    public static final ni.shikatu.okio.Buffer commonWriteUtf8CodePoint(ni.shikatu.okio.Buffer buffer, int i) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (i < 128) {
            buffer.writeByte(i);
        } else if (i < 2048) {
            Segment segmentWritableSegment$okio = buffer.writableSegment$okio(2);
            segmentWritableSegment$okio.data[segmentWritableSegment$okio.limit] = (byte) ((i >> 6) | 192);
            segmentWritableSegment$okio.data[segmentWritableSegment$okio.limit + 1] = (byte) (128 | (i & 63));
            segmentWritableSegment$okio.limit += 2;
            buffer.setSize$okio(buffer.size() + 2);
        } else {
            boolean z = false;
            if (55296 <= i && i < 57344) {
                z = true;
            }
            if (z) {
                buffer.writeByte(63);
            } else if (i < 65536) {
                Segment segmentWritableSegment$okio2 = buffer.writableSegment$okio(3);
                segmentWritableSegment$okio2.data[segmentWritableSegment$okio2.limit] = (byte) ((i >> 12) | 224);
                segmentWritableSegment$okio2.data[segmentWritableSegment$okio2.limit + 1] = (byte) ((63 & (i >> 6)) | 128);
                segmentWritableSegment$okio2.data[segmentWritableSegment$okio2.limit + 2] = (byte) (128 | (i & 63));
                segmentWritableSegment$okio2.limit += 3;
                buffer.setSize$okio(buffer.size() + 3);
            } else {
                if (i > 1114111) {
                    throw new IllegalArgumentException("Unexpected code point: 0x" + SegmentedByteString.toHexString(i));
                }
                Segment segmentWritableSegment$okio3 = buffer.writableSegment$okio(4);
                segmentWritableSegment$okio3.data[segmentWritableSegment$okio3.limit] = (byte) ((i >> 18) | 240);
                segmentWritableSegment$okio3.data[segmentWritableSegment$okio3.limit + 1] = (byte) (((i >> 12) & 63) | 128);
                segmentWritableSegment$okio3.data[segmentWritableSegment$okio3.limit + 2] = (byte) ((63 & (i >> 6)) | 128);
                segmentWritableSegment$okio3.data[segmentWritableSegment$okio3.limit + 3] = (byte) (128 | (i & 63));
                segmentWritableSegment$okio3.limit += 4;
                buffer.setSize$okio(buffer.size() + 4);
            }
        }
        return buffer;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int countDigitsIn(long j) {
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        return (j > DigitCountToLargestValue[iNumberOfLeadingZeros] ? 1 : 0) + iNumberOfLeadingZeros;
    }

    public static final byte[] getHEX_DIGIT_BYTES() {
        return HEX_DIGIT_BYTES;
    }

    public static final boolean rangeEquals(Segment segment, int i, byte[] bArr, int i2, int i3) {
        Intrinsics.checkNotNullParameter(segment, "segment");
        Intrinsics.checkNotNullParameter(bArr, "bytes");
        Segment segment2 = segment;
        int i4 = i;
        int i5 = segment2.limit;
        byte[] bArr2 = segment2.data;
        for (int i6 = i2; i6 < i3; i6++) {
            if (i4 == i5) {
                Segment segment3 = segment2.next;
                Intrinsics.checkNotNull(segment3);
                byte[] bArr3 = segment3.data;
                i4 = segment3.pos;
                i5 = segment3.limit;
                bArr2 = bArr3;
                segment2 = segment3;
            }
            if (bArr2[i4] != bArr[i6]) {
                return false;
            }
            i4++;
        }
        return true;
    }

    public static final String readUtf8Line(ni.shikatu.okio.Buffer buffer, long j) throws EOFException {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        if (j <= 0 || buffer.getByte(j - 1) != 13) {
            String utf8 = buffer.readUtf8(j);
            buffer.skip(1L);
            return utf8;
        }
        String utf82 = buffer.readUtf8(j - 1);
        buffer.skip(2L);
        return utf82;
    }

    public static final <T> T seek(ni.shikatu.okio.Buffer buffer, long j, Function2<? super Segment, ? super Long, ? extends T> function2) {
        Intrinsics.checkNotNullParameter(buffer, "<this>");
        Intrinsics.checkNotNullParameter(function2, "lambda");
        Segment segment = buffer.head;
        if (segment == null) {
            return function2.invoke(null, -1L);
        }
        if (buffer.size() - j < j) {
            long size = buffer.size();
            while (size > j) {
                Segment segment2 = segment.prev;
                Intrinsics.checkNotNull(segment2);
                segment = segment2;
                size -= segment.limit - segment.pos;
            }
            return function2.invoke(segment, Long.valueOf(size));
        }
        long j2 = 0;
        while (true) {
            long j3 = (segment.limit - segment.pos) + j2;
            if (j3 > j) {
                return function2.invoke(segment, Long.valueOf(j2));
            }
            Segment segment3 = segment.next;
            Intrinsics.checkNotNull(segment3);
            segment = segment3;
            j2 = j3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0075, code lost:
    
        if (r21 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        return r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0078, code lost:
    
        return r11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int selectPrefix(ni.shikatu.okio.Buffer r19, ni.shikatu.okio.Options r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okio.internal.Buffer.selectPrefix(ni.shikatu.okio.Buffer, ni.shikatu.okio.Options, boolean):int");
    }

    public static /* synthetic */ int selectPrefix$default(ni.shikatu.okio.Buffer buffer, Options options, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return selectPrefix(buffer, options, z);
    }
}
