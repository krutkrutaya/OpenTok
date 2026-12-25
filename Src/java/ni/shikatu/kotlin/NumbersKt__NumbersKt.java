package ni.shikatu.kotlin;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: Numbers.kt */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\b\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\n\n\u0000\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a \u0010\u0007\u001a\u00020\u0001*\u00020\u0002H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a \u0010\b\u001a\u00020\u0001*\u00020\u0002H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a \u0010\t\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a \u0010\n\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a$\u0010\u000b\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\f\u001a\u00020\u0001H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\r\u001a$\u0010\u000e\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\f\u001a\u00020\u0001H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\r\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u000fH\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a \u0010\u0007\u001a\u00020\u0001*\u00020\u000fH\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a \u0010\b\u001a\u00020\u0001*\u00020\u000fH\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a \u0010\t\u001a\u00020\u000f*\u00020\u000fH\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a \u0010\n\u001a\u00020\u000f*\u00020\u000fH\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005b\u0002\b\u0006\u001a$\u0010\u000b\u001a\u00020\u000f*\u00020\u000f2\u0006\u0010\f\u001a\u00020\u0001H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\r\u001a$\u0010\u000e\u001a\u00020\u000f*\u00020\u000f2\u0006\u0010\f\u001a\u00020\u0001H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\r¨\u0006\u0010"}, d2 = {"countOneBits", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.4", "Lni/shikatu/kotlin/internal/InlineOnly;", "countLeadingZeroBits", "countTrailingZeroBits", "takeHighestOneBit", "takeLowestOneBit", "rotateLeft", "bitCount", "1.6", "rotateRight", _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/NumbersKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
class NumbersKt__NumbersKt extends NumbersKt__NumbersJVMKt {
    private static final int countLeadingZeroBits(byte b2) {
        return Integer.numberOfLeadingZeros(b2 & UByte.MAX_VALUE) - 24;
    }

    private static final int countLeadingZeroBits(short s) {
        return Integer.numberOfLeadingZeros(65535 & s) - 16;
    }

    private static final int countOneBits(byte b2) {
        return Integer.bitCount(b2 & UByte.MAX_VALUE);
    }

    private static final int countOneBits(short s) {
        return Integer.bitCount(65535 & s);
    }

    private static final int countTrailingZeroBits(byte b2) {
        return Integer.numberOfTrailingZeros(b2 | 256);
    }

    private static final int countTrailingZeroBits(short s) {
        return Integer.numberOfTrailingZeros(65536 | s);
    }

    public static final byte rotateLeft(byte b2, int i) {
        return (byte) ((b2 << (i & 7)) | ((b2 & KotlinVersion.MAX_COMPONENT_VALUE) >>> (8 - (i & 7))));
    }

    public static final short rotateLeft(short s, int i) {
        return (short) ((s << (i & 15)) | ((65535 & s) >>> (16 - (i & 15))));
    }

    public static final byte rotateRight(byte b2, int i) {
        return (byte) ((b2 << (8 - (i & 7))) | ((b2 & KotlinVersion.MAX_COMPONENT_VALUE) >>> (i & 7)));
    }

    public static final short rotateRight(short s, int i) {
        return (short) ((s << (16 - (i & 15))) | ((65535 & s) >>> (i & 15)));
    }

    private static final byte takeHighestOneBit(byte b2) {
        return (byte) Integer.highestOneBit(b2 & UByte.MAX_VALUE);
    }

    private static final short takeHighestOneBit(short s) {
        return (short) Integer.highestOneBit(65535 & s);
    }

    private static final byte takeLowestOneBit(byte b2) {
        return (byte) Integer.lowestOneBit(b2);
    }

    private static final short takeLowestOneBit(short s) {
        return (short) Integer.lowestOneBit(s);
    }
}
