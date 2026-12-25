package ni.shikatu.kotlin.uuid;

import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function3;
import ni.shikatu.kotlin.jvm.internal.ByteCompanionObject;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.HexExtensionsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Utf8;

/* compiled from: Uuid.kt */
@Metadata(d1 = {"\u0000D\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0001\n\u0002\b\n\u001a\n\u0010\u0003\u001a\u00020\u0004H\u0080\u0080\u0004\u001a\u0012\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0080\u0080\u0004\u001a\u0016\u0010\b\u001a\u00020\t*\u00020\u00072\u0006\u0010\n\u001a\u00020\u0001H\u0080\u0080\u0004\u001a.\u0010\u000b\u001a\u00020\f*\u00020\t2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u0001H\u0080\u0080\u0004\u001a\u001e\u0010\u0011\u001a\u00020\f*\u00020\u00072\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\tH\u0080\u0080\u0004\u001a\u0012\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0015H\u0080\u0080\u0004\u001a\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0014\u001a\u00020\u0015H\u0080\u0080\u0004\u001af\u0010\u0017\u001a\u00020\f*\u00020\u00152\u0006\u0010\n\u001a\u00020\u00012K\u0010\u0018\u001aG\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001e\u0012\u0004\u0012\u00020\f0\u0019H\u0080\u0088\u0004ø\u0001\u0000\u001ab\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00152K\u0010\u0018\u001aG\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001e\u0012\u0004\u0012\u00020\u001f0\u0019H\u0080\u0088\u0004ø\u0001\u0000\u001a\u0012\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0015H\u0080\u0080\u0004\u001a\u0014\u0010\"\u001a\u0004\u0018\u00010\u00042\u0006\u0010!\u001a\u00020\u0015H\u0080\u0080\u0004\u001ab\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00152K\u0010\u0018\u001aG\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(#\u0012\u0004\u0012\u00020\u001f0\u0019H\u0080\u0088\u0004ø\u0001\u0000\u001a\u001b\u0010$\u001a\u00020\u0015*\u00020\u00152\u0006\u0010%\u001a\u00020\u0001H\u0082\u0080\u0004¢\u0006\u0002\b&\u001a\u001b\u0010$\u001a\u00020\u0015*\u00020\u00072\u0006\u0010'\u001a\u00020\u0001H\u0082\u0080\u0004¢\u0006\u0002\b&\u001a\"\u0010(\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u0001H\u0080\u0080\u0004\"\u000f\u0010\u0000\u001a\u00020\u0001X\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010\u0002\u001a\u00020\u0001X\u0082Ô\b¢\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006)"}, d2 = {"UUID_HEX_LENGTH", _UrlKt.FRAGMENT_ENCODE_SET, "UUID_HEX_DASH_LENGTH", "secureRandomUuid", "Lni/shikatu/kotlin/uuid/Uuid;", "uuidFromRandomBytes", "randomBytes", _UrlKt.FRAGMENT_ENCODE_SET, "getLongAtCommonImpl", _UrlKt.FRAGMENT_ENCODE_SET, "index", "formatBytesIntoCommonImpl", _UrlKt.FRAGMENT_ENCODE_SET, "dst", "dstOffset", "startIndex", "endIndex", "setLongAtCommonImpl", "value", "uuidParseHexDashCommonImpl", "hexDashString", _UrlKt.FRAGMENT_ENCODE_SET, "uuidParseHexDashOrNullCommonImpl", "uuidCheckHyphenAt", "onError", "Lni/shikatu/kotlin/Function3;", "Lni/shikatu/kotlin/ParameterName;", "name", "inputString", "errorDescription", "errorPosition", _UrlKt.FRAGMENT_ENCODE_SET, "uuidParseHexCommonImpl", "hexString", "uuidParseHexOrNullCommonImpl", "errorIndex", "truncateForErrorMessage", "maxLength", "truncateForErrorMessage$UuidKt__UuidKt", "maxSize", "uuidThrowUnexpectedCharacterException", "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/uuid/UuidKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
class UuidKt__UuidKt extends UuidKt__UuidJVMKt {
    private static final int UUID_HEX_DASH_LENGTH = 36;
    private static final int UUID_HEX_LENGTH = 32;

    public static final void formatBytesIntoCommonImpl(long j, byte[] bArr, int i, int i2, int i3) {
        Intrinsics.checkNotNullParameter(bArr, "dst");
        int i4 = i;
        int i5 = 7 - i2;
        int i6 = 8 - i3;
        if (i6 > i5) {
            return;
        }
        while (true) {
            int i7 = HexExtensionsKt.getBYTE_TO_LOWER_CASE_HEX_DIGITS()[(int) ((j >> (i5 << 3)) & 255)];
            int i8 = i4 + 1;
            bArr[i4] = (byte) (i7 >> 8);
            i4 = i8 + 1;
            bArr[i8] = (byte) i7;
            if (i5 == i6) {
                return;
            } else {
                i5--;
            }
        }
    }

    public static final long getLongAtCommonImpl(byte[] bArr, int i) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        return ((bArr[i + 0] & 255) << 56) | ((bArr[i + 1] & 255) << 48) | ((bArr[i + 2] & 255) << 40) | ((bArr[i + 3] & 255) << 32) | ((bArr[i + 4] & 255) << 24) | ((bArr[i + 5] & 255) << 16) | ((bArr[i + 6] & 255) << 8) | (255 & bArr[i + 7]);
    }

    public static final Uuid secureRandomUuid() {
        byte[] bArr = new byte[16];
        UuidKt.secureRandomBytes(bArr);
        return UuidKt.uuidFromRandomBytes(bArr);
    }

    public static final void setLongAtCommonImpl(byte[] bArr, int i, long j) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        int i2 = i;
        int i3 = 7;
        while (-1 < i3) {
            bArr[i2] = (byte) (j >> (i3 << 3));
            i3--;
            i2++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String truncateForErrorMessage$UuidKt__UuidKt(String str, int i) {
        if (str.length() <= i) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        Intrinsics.checkNotNull(str, "null cannot be cast to non-null type java.lang.String");
        String strSubstring = str.substring(0, i);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return sb.append(strSubstring).append("...").toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String truncateForErrorMessage$UuidKt__UuidKt(byte[] bArr, int i) {
        return ArraysKt.joinToString$default(bArr, (CharSequence) null, (CharSequence) "[", (CharSequence) "]", i, (CharSequence) null, (Function1) null, 49, (Object) null);
    }

    public static final void uuidCheckHyphenAt(String str, int i, Function3<? super String, ? super String, ? super Integer, Unit> function3) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(function3, "onError");
        if (str.charAt(i) != '-') {
            function3.invoke(str, "'-' (hyphen)", Integer.valueOf(i));
        }
    }

    public static final Uuid uuidFromRandomBytes(byte[] bArr) {
        Intrinsics.checkNotNullParameter(bArr, "randomBytes");
        bArr[6] = (byte) (bArr[6] & 15);
        bArr[6] = (byte) (bArr[6] | 64);
        bArr[8] = (byte) (bArr[8] & Utf8.REPLACEMENT_BYTE);
        bArr[8] = (byte) (bArr[8] | ByteCompanionObject.MIN_VALUE);
        return Uuid.Companion.fromByteArray(bArr);
    }

    public static final Uuid uuidParseHexCommonImpl(String str) {
        Intrinsics.checkNotNullParameter(str, "hexString");
        long j = 0;
        for (int i = 0; i < 16; i++) {
            long j2 = j << 4;
            int i2 = i;
            char cCharAt = str.charAt(i2);
            if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] < 0) {
                UuidKt.uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i2);
                throw new KotlinNothingValueException();
            }
            j = j2 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
        }
        long j3 = 0;
        for (int i3 = 16; i3 < 32; i3++) {
            long j4 = j3 << 4;
            int i4 = i3;
            char cCharAt2 = str.charAt(i4);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2] < 0) {
                UuidKt.uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i4);
                throw new KotlinNothingValueException();
            }
            j3 = j4 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2];
        }
        return Uuid.Companion.fromLongs(j, j3);
    }

    public static final Uuid uuidParseHexCommonImpl(String str, Function3 function3) {
        Intrinsics.checkNotNullParameter(str, "hexString");
        Intrinsics.checkNotNullParameter(function3, "onError");
        long j = 0;
        for (int i = 0; i < 16; i++) {
            long j2 = j << 4;
            int i2 = i;
            char cCharAt = str.charAt(i2);
            if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] < 0) {
                function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i2));
                throw new KotlinNothingValueException();
            }
            j = j2 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
        }
        long j3 = 0;
        for (int i3 = 16; i3 < 32; i3++) {
            long j4 = j3 << 4;
            int i4 = i3;
            char cCharAt2 = str.charAt(i4);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2] < 0) {
                function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i4));
                throw new KotlinNothingValueException();
            }
            j3 = j4 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2];
        }
        return Uuid.Companion.fromLongs(j, j3);
    }

    public static final Uuid uuidParseHexDashCommonImpl(String str) {
        int i;
        Intrinsics.checkNotNullParameter(str, "hexDashString");
        long j = 0;
        int i2 = 0;
        while (true) {
            char c2 = 4;
            if (i2 >= 8) {
                if (str.charAt(8) != '-') {
                    UuidKt.uuidThrowUnexpectedCharacterException(str, "'-' (hyphen)", 8);
                    throw new KotlinNothingValueException();
                }
                long j2 = 0;
                for (int i3 = 9; i3 < 13; i3++) {
                    long j3 = j2 << 4;
                    int i4 = i3;
                    char cCharAt = str.charAt(i4);
                    if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] < 0) {
                        UuidKt.uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i4);
                        throw new KotlinNothingValueException();
                    }
                    j2 = j3 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
                }
                if (str.charAt(13) != '-') {
                    UuidKt.uuidThrowUnexpectedCharacterException(str, "'-' (hyphen)", 13);
                    throw new KotlinNothingValueException();
                }
                long j4 = 0;
                int i5 = 14;
                while (i5 < 18) {
                    long j5 = j4 << c2;
                    int i6 = i5;
                    char c3 = c2;
                    char cCharAt2 = str.charAt(i6);
                    if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2] < 0) {
                        UuidKt.uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i6);
                        throw new KotlinNothingValueException();
                    }
                    j4 = j5 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2];
                    i5++;
                    c2 = c3;
                }
                char c4 = c2;
                if (str.charAt(18) != '-') {
                    UuidKt.uuidThrowUnexpectedCharacterException(str, "'-' (hyphen)", 18);
                    throw new KotlinNothingValueException();
                }
                char c5 = 19;
                int i7 = 23;
                long j6 = 0;
                int i8 = 19;
                while (i8 < i7) {
                    long j7 = j6 << c4;
                    int i9 = i8;
                    char c6 = c5;
                    int i10 = i7;
                    char cCharAt3 = str.charAt(i9);
                    if ((cCharAt3 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt3] < 0) {
                        UuidKt.uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i9);
                        throw new KotlinNothingValueException();
                    }
                    j6 = j7 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt3];
                    i8++;
                    i7 = i10;
                    c5 = c6;
                }
                if (str.charAt(23) != '-') {
                    UuidKt.uuidThrowUnexpectedCharacterException(str, "'-' (hyphen)", 23);
                    throw new KotlinNothingValueException();
                }
                char c7 = 24;
                int i11 = UUID_HEX_DASH_LENGTH;
                long j8 = 0;
                int i12 = 24;
                while (i12 < i11) {
                    long j9 = j8 << c4;
                    int i13 = i12;
                    char c8 = c7;
                    int i14 = i11;
                    char cCharAt4 = str.charAt(i13);
                    if ((cCharAt4 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt4] < 0) {
                        UuidKt.uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i13);
                        throw new KotlinNothingValueException();
                    }
                    j8 = j9 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt4];
                    i12++;
                    i11 = i14;
                    c7 = c8;
                }
                return Uuid.Companion.fromLongs((j << 32) | (j2 << 16) | j4, (j6 << 48) | j8);
            }
            long j10 = j << 4;
            i = i2;
            char cCharAt5 = str.charAt(i);
            if ((cCharAt5 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt5] < 0) {
                break;
            }
            j = j10 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt5];
            i2++;
        }
        UuidKt.uuidThrowUnexpectedCharacterException(str, "a hexadecimal digit", i);
        throw new KotlinNothingValueException();
    }

    public static final Uuid uuidParseHexDashCommonImpl(String str, Function3 function3) {
        int i;
        Intrinsics.checkNotNullParameter(str, "hexDashString");
        Intrinsics.checkNotNullParameter(function3, "onError");
        long j = 0;
        int i2 = 0;
        while (true) {
            char c2 = 4;
            if (i2 >= 8) {
                if (str.charAt(8) != '-') {
                    function3.invoke(str, "'-' (hyphen)", 8);
                }
                long j2 = 0;
                int i3 = 9;
                while (i3 < 13) {
                    long j3 = j2 << c2;
                    int i4 = i3;
                    char c3 = c2;
                    char cCharAt = str.charAt(i4);
                    if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] < 0) {
                        function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i4));
                        throw new KotlinNothingValueException();
                    }
                    j2 = j3 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
                    i3++;
                    c2 = c3;
                }
                char c4 = c2;
                if (str.charAt(13) != '-') {
                    function3.invoke(str, "'-' (hyphen)", 13);
                }
                char c5 = 14;
                int i5 = 18;
                long j4 = 0;
                int i6 = 14;
                while (i6 < i5) {
                    long j5 = j4 << c4;
                    int i7 = i6;
                    char c6 = c5;
                    int i8 = i5;
                    char cCharAt2 = str.charAt(i7);
                    if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2] < 0) {
                        function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i7));
                        throw new KotlinNothingValueException();
                    }
                    j4 = j5 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2];
                    i6++;
                    i5 = i8;
                    c5 = c6;
                }
                if (str.charAt(18) != '-') {
                    function3.invoke(str, "'-' (hyphen)", 18);
                }
                char c7 = 19;
                int i9 = 23;
                long j6 = 0;
                int i10 = 19;
                while (i10 < i9) {
                    long j7 = j6 << c4;
                    int i11 = i10;
                    char c8 = c7;
                    int i12 = i9;
                    char cCharAt3 = str.charAt(i11);
                    if ((cCharAt3 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt3] < 0) {
                        function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i11));
                        throw new KotlinNothingValueException();
                    }
                    j6 = j7 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt3];
                    i10++;
                    i9 = i12;
                    c7 = c8;
                }
                if (str.charAt(23) != '-') {
                    function3.invoke(str, "'-' (hyphen)", 23);
                }
                int i13 = UUID_HEX_DASH_LENGTH;
                long j8 = 0;
                int i14 = 24;
                while (i14 < i13) {
                    long j9 = j8 << c4;
                    int i15 = i14;
                    int i16 = i13;
                    char cCharAt4 = str.charAt(i14);
                    if ((cCharAt4 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt4] < 0) {
                        function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i14));
                        throw new KotlinNothingValueException();
                    }
                    j8 = j9 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt4];
                    i14 = i15 + 1;
                    i13 = i16;
                }
                return Uuid.Companion.fromLongs((j << 32) | (j2 << 16) | j4, (j6 << 48) | j8);
            }
            long j10 = j << 4;
            i = i2;
            char cCharAt5 = str.charAt(i);
            if ((cCharAt5 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt5] < 0) {
                break;
            }
            j = j10 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt5];
            i2++;
        }
        function3.invoke(str, "a hexadecimal digit", Integer.valueOf(i));
        throw new KotlinNothingValueException();
    }

    public static final Uuid uuidParseHexDashOrNullCommonImpl(String str) {
        Intrinsics.checkNotNullParameter(str, "hexDashString");
        String str2 = str;
        long j = 0;
        int i = 0;
        while (true) {
            char c2 = 4;
            Uuid uuid = null;
            if (i >= 8) {
                if (str2.charAt(8) != '-') {
                    return null;
                }
                long j2 = 0;
                int i2 = 9;
                while (i2 < 13) {
                    long j3 = j2 << c2;
                    char c3 = c2;
                    Uuid uuid2 = uuid;
                    char cCharAt = str2.charAt(i2);
                    if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] < 0) {
                        return uuid2;
                    }
                    j2 = j3 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
                    i2++;
                    uuid = uuid2;
                    c2 = c3;
                }
                char c4 = c2;
                Uuid uuid3 = uuid;
                if (str2.charAt(13) != '-') {
                    return uuid3;
                }
                long j4 = 0;
                int i3 = 14;
                while (i3 < 18) {
                    long j5 = j4 << c4;
                    String str3 = str2;
                    char cCharAt2 = str2.charAt(i3);
                    if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2] < 0) {
                        return uuid3;
                    }
                    j4 = j5 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2];
                    i3++;
                    str2 = str3;
                }
                String str4 = str2;
                if (str4.charAt(18) != '-') {
                    return uuid3;
                }
                char c5 = 19;
                long j6 = 0;
                int i4 = 19;
                while (i4 < 23) {
                    long j7 = j6 << c4;
                    char c6 = c5;
                    char cCharAt3 = str4.charAt(i4);
                    if ((cCharAt3 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt3] < 0) {
                        return uuid3;
                    }
                    j6 = j7 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt3];
                    i4++;
                    c5 = c6;
                }
                if (str4.charAt(23) != '-') {
                    return uuid3;
                }
                char c7 = 24;
                long j8 = 0;
                int i5 = 24;
                while (i5 < UUID_HEX_DASH_LENGTH) {
                    long j9 = j8 << c4;
                    char c8 = c7;
                    char cCharAt4 = str4.charAt(i5);
                    if ((cCharAt4 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt4] < 0) {
                        return uuid3;
                    }
                    j8 = j9 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt4];
                    i5++;
                    c7 = c8;
                }
                return Uuid.Companion.fromLongs((j << 32) | (j2 << 16) | j4, (j6 << 48) | j8);
            }
            long j10 = j << 4;
            char cCharAt5 = str2.charAt(i);
            if ((cCharAt5 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt5] < 0) {
                break;
            }
            j = j10 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt5];
            i++;
        }
        return null;
    }

    public static final Uuid uuidParseHexOrNullCommonImpl(String str) {
        Intrinsics.checkNotNullParameter(str, "hexString");
        long j = 0;
        int i = 0;
        while (true) {
            Uuid uuid = null;
            char c2 = 4;
            if (i >= 16) {
                long j2 = 0;
                int i2 = 16;
                while (i2 < 32) {
                    long j3 = j2 << c2;
                    Uuid uuid2 = uuid;
                    char cCharAt = str.charAt(i2);
                    if ((cCharAt >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt] < 0) {
                        return uuid2;
                    }
                    j2 = j3 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt];
                    i2++;
                    uuid = uuid2;
                    c2 = 4;
                }
                return Uuid.Companion.fromLongs(j, j2);
            }
            long j4 = j << 4;
            char cCharAt2 = str.charAt(i);
            if ((cCharAt2 >>> '\b') != 0 || HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2] < 0) {
                break;
            }
            j = j4 | HexExtensionsKt.HEX_DIGITS_TO_LONG_DECIMAL[cCharAt2];
            i++;
        }
        return null;
    }

    public static final Void uuidThrowUnexpectedCharacterException(String str, String str2, int i) {
        Intrinsics.checkNotNullParameter(str, "inputString");
        Intrinsics.checkNotNullParameter(str2, "errorDescription");
        throw new IllegalArgumentException("Expected " + str2 + " at index " + i + ", but was '" + str.charAt(i) + '\'');
    }
}
