package ni.shikatu.okhttp3.internal;

import java.io.EOFException;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.text.Regex;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.okhttp3.internal.idn.IdnaMappingTableInstanceKt;
import ni.shikatu.okhttp3.internal.idn.Punycode;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Buffer;

/* compiled from: -HostnamesCommon.kt */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\u001a\n\u0010\u0002\u001a\u00020\u0003*\u00020\u0004\u001a\f\u0010\u0005\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\f\u0010\u0006\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\"\u0010\u0007\u001a\u0004\u0018\u00010\b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000bH\u0000\u001a0\u0010\r\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0000\u001a\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\bH\u0000\u001a\u0010\u0010\u0011\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\bH\u0000\u001a\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\bH\u0002\u001a\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\bH\u0000\u001a\u000e\u0010\u0014\u001a\u0004\u0018\u00010\u0004*\u00020\u0004H\u0000\u001a\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"VERIFY_AS_IP_ADDRESS", "Lni/shikatu/kotlin/text/Regex;", "canParseAsIpAddress", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "containsInvalidLabelLengths", "containsInvalidHostnameAsciiCodes", "decodeIpv6", _UrlKt.FRAGMENT_ENCODE_SET, "input", "pos", _UrlKt.FRAGMENT_ENCODE_SET, "limit", "decodeIpv4Suffix", "address", "addressOffset", "inet6AddressToAscii", "canonicalizeInetAddress", "isMappedIpv4Address", "inet4AddressToAscii", "toCanonicalHost", "idnToAscii", "host", "okhttp"}, k = 2, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class _HostnamesCommonKt {
    private static final Regex VERIFY_AS_IP_ADDRESS = new Regex("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");

    public static final boolean canParseAsIpAddress(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return VERIFY_AS_IP_ADDRESS.matches(str);
    }

    public static final byte[] canonicalizeInetAddress(byte[] bArr) {
        Intrinsics.checkNotNullParameter(bArr, "address");
        return isMappedIpv4Address(bArr) ? ArraysKt.sliceArray(bArr, RangesKt.until(12, 16)) : bArr;
    }

    public static final boolean containsInvalidHostnameAsciiCodes(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Intrinsics.compare((int) cCharAt, 31) <= 0 || Intrinsics.compare((int) cCharAt, 127) >= 0 || StringsKt.indexOf$default((CharSequence) " #%/:?@[\\]", cCharAt, 0, false, 6, (Object) null) != -1) {
                return true;
            }
        }
        return false;
    }

    public static final boolean containsInvalidLabelLengths(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        int length = str.length();
        if (!(1 <= length && length < 254)) {
            return true;
        }
        int i = 0;
        while (true) {
            int iIndexOf$default = StringsKt.indexOf$default((CharSequence) str, '.', i, false, 4, (Object) null);
            int length2 = iIndexOf$default == -1 ? str.length() - i : iIndexOf$default - i;
            if (!(1 <= length2 && length2 < 64)) {
                return true;
            }
            if (iIndexOf$default == -1 || iIndexOf$default == str.length() - 1) {
                break;
            }
            i = iIndexOf$default + 1;
        }
        return false;
    }

    public static final boolean decodeIpv4Suffix(String str, int i, int i2, byte[] bArr, int i3) {
        Intrinsics.checkNotNullParameter(str, "input");
        Intrinsics.checkNotNullParameter(bArr, "address");
        int i4 = i3;
        int i5 = i;
        while (i5 < i2) {
            if (i4 == bArr.length) {
                return false;
            }
            if (i4 != i3) {
                if (str.charAt(i5) != '.') {
                    return false;
                }
                i5++;
            }
            int i6 = 0;
            int i7 = i5;
            while (i5 < i2) {
                char cCharAt = str.charAt(i5);
                if (Intrinsics.compare((int) cCharAt, 48) < 0 || Intrinsics.compare((int) cCharAt, 57) > 0) {
                    break;
                }
                if ((i6 == 0 && i7 != i5) || ((i6 * 10) + cCharAt) - 48 > 255) {
                    return false;
                }
                i5++;
            }
            if (i5 - i7 == 0) {
                return false;
            }
            bArr[i4] = (byte) i6;
            i4++;
        }
        return i4 == i3 + 4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008d, code lost:
    
        if (r1 == r0.length) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008f, code lost:
    
        if (r2 != (-1)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0091, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0092, code lost:
    
        ni.shikatu.kotlin.collections.ArraysKt.copyInto(r0, r0, r0.length - (r1 - r2), r2, r1);
        ni.shikatu.kotlin.collections.ArraysKt.fill(r0, (byte) 0, r2, (r0.length - r1) + r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a0, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final byte[] decodeIpv6(java.lang.String r12, int r13, int r14) {
        /*
            java.lang.String r0 = "input"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r12, r0)
            r0 = 16
            byte[] r0 = new byte[r0]
            r1 = 0
            r2 = -1
            r3 = -1
            r4 = r13
            r6 = r4
        Le:
            r10 = -1
            r11 = 0
            if (r6 >= r14) goto L8b
            int r4 = r0.length
            if (r1 != r4) goto L16
            return r11
        L16:
            int r4 = r6 + 2
            if (r4 > r14) goto L31
            r8 = 4
            r9 = 0
            java.lang.String r5 = "::"
            r7 = 0
            r4 = r12
            boolean r12 = ni.shikatu.kotlin.text.StringsKt.startsWith$default(r4, r5, r6, r7, r8, r9)
            if (r12 == 0) goto L32
            if (r2 == r10) goto L29
            return r11
        L29:
            int r6 = r6 + 2
            int r1 = r1 + 2
            r2 = r1
            if (r6 != r14) goto L5a
            goto L8c
        L31:
            r4 = r12
        L32:
            if (r1 == 0) goto L5a
            r8 = 4
            r9 = 0
            java.lang.String r5 = ":"
            r7 = 0
            boolean r12 = ni.shikatu.kotlin.text.StringsKt.startsWith$default(r4, r5, r6, r7, r8, r9)
            if (r12 == 0) goto L42
            int r6 = r6 + 1
            goto L5a
        L42:
            r8 = 4
            r9 = 0
            java.lang.String r5 = "."
            r7 = 0
            boolean r12 = ni.shikatu.kotlin.text.StringsKt.startsWith$default(r4, r5, r6, r7, r8, r9)
            if (r12 == 0) goto L59
            int r12 = r1 + (-2)
            boolean r12 = decodeIpv4Suffix(r4, r3, r14, r0, r12)
            if (r12 != 0) goto L56
            return r11
        L56:
            int r1 = r1 + 2
            goto L8c
        L59:
            return r11
        L5a:
            r12 = 0
            r3 = r6
        L5c:
            if (r6 >= r14) goto L70
            char r5 = r4.charAt(r6)
            int r5 = ni.shikatu.okhttp3.internal._UtilCommonKt.parseHexDigit(r5)
            if (r5 == r10) goto L70
            int r7 = r12 << 4
            int r12 = r7 + r5
            int r6 = r6 + 1
            goto L5c
        L70:
            int r5 = r6 - r3
            if (r5 == 0) goto L8a
            r7 = 4
            if (r5 <= r7) goto L78
            goto L8a
        L78:
            int r7 = r1 + 1
            int r8 = r12 >>> 8
            r8 = r8 & 255(0xff, float:3.57E-43)
            byte r8 = (byte) r8
            r0[r1] = r8
            int r1 = r7 + 1
            r8 = r12 & 255(0xff, float:3.57E-43)
            byte r8 = (byte) r8
            r0[r7] = r8
            r12 = r4
            goto Le
        L8a:
            return r11
        L8b:
            r4 = r12
        L8c:
            int r12 = r0.length
            if (r1 == r12) goto La0
            if (r2 != r10) goto L92
            return r11
        L92:
            int r12 = r0.length
            int r5 = r1 - r2
            int r12 = r12 - r5
            ni.shikatu.kotlin.collections.ArraysKt.copyInto(r0, r0, r12, r2, r1)
            int r12 = r0.length
            int r12 = r12 - r1
            int r12 = r12 + r2
            r5 = 0
            ni.shikatu.kotlin.collections.ArraysKt.fill(r0, r5, r2, r12)
        La0:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okhttp3.internal._HostnamesCommonKt.decodeIpv6(java.lang.String, int, int):byte[]");
    }

    public static final String idnToAscii(String str) throws EOFException {
        Intrinsics.checkNotNullParameter(str, "host");
        Buffer bufferWriteUtf8 = new Buffer().writeUtf8(str);
        Buffer buffer = new Buffer();
        while (!bufferWriteUtf8.exhausted()) {
            if (!IdnaMappingTableInstanceKt.getIDNA_MAPPING_TABLE().map(bufferWriteUtf8.readUtf8CodePoint(), buffer)) {
                return null;
            }
        }
        bufferWriteUtf8.writeUtf8(_NormalizeJvmKt.normalizeNfc(buffer.readUtf8()));
        String strDecode = Punycode.INSTANCE.decode(bufferWriteUtf8.readUtf8());
        if (strDecode != null && Intrinsics.areEqual(strDecode, _NormalizeJvmKt.normalizeNfc(strDecode))) {
            return Punycode.INSTANCE.encode(strDecode);
        }
        return null;
    }

    public static final String inet4AddressToAscii(byte[] bArr) {
        Intrinsics.checkNotNullParameter(bArr, "address");
        if (bArr.length == 4) {
            return new Buffer().writeDecimalLong(_UtilCommonKt.and(bArr[0], KotlinVersion.MAX_COMPONENT_VALUE)).writeByte(46).writeDecimalLong(_UtilCommonKt.and(bArr[1], KotlinVersion.MAX_COMPONENT_VALUE)).writeByte(46).writeDecimalLong(_UtilCommonKt.and(bArr[2], KotlinVersion.MAX_COMPONENT_VALUE)).writeByte(46).writeDecimalLong(_UtilCommonKt.and(bArr[3], KotlinVersion.MAX_COMPONENT_VALUE)).readUtf8();
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public static final String inet6AddressToAscii(byte[] bArr) {
        Intrinsics.checkNotNullParameter(bArr, "address");
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (i3 < bArr.length) {
            int i4 = i3;
            while (i3 < 16 && bArr[i3] == 0 && bArr[i3 + 1] == 0) {
                i3 += 2;
            }
            int i5 = i3 - i4;
            if (i5 > i2 && i5 >= 4) {
                i = i4;
                i2 = i5;
            }
            i3 += 2;
        }
        Buffer buffer = new Buffer();
        int i6 = 0;
        while (i6 < bArr.length) {
            if (i6 == i) {
                buffer.writeByte(58);
                i6 += i2;
                if (i6 == 16) {
                    buffer.writeByte(58);
                }
            } else {
                if (i6 > 0) {
                    buffer.writeByte(58);
                }
                buffer.writeHexadecimalUnsignedLong((_UtilCommonKt.and(bArr[i6], KotlinVersion.MAX_COMPONENT_VALUE) << 8) | _UtilCommonKt.and(bArr[i6 + 1], KotlinVersion.MAX_COMPONENT_VALUE));
                i6 += 2;
            }
        }
        return buffer.readUtf8();
    }

    private static final boolean isMappedIpv4Address(byte[] bArr) {
        if (bArr.length != 16) {
            return false;
        }
        for (int i = 0; i < 10; i++) {
            if (bArr[i] != 0) {
                return false;
            }
        }
        return bArr[10] == -1 && bArr[11] == -1;
    }

    public static final String toCanonicalHost(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (!StringsKt.contains$default((CharSequence) str, (CharSequence) ":", false, 2, (Object) null)) {
            String strIdnToAscii = idnToAscii(str);
            if (strIdnToAscii == null) {
                return null;
            }
            if ((strIdnToAscii.length() == 0) || containsInvalidHostnameAsciiCodes(strIdnToAscii) || containsInvalidLabelLengths(strIdnToAscii)) {
                return null;
            }
            return strIdnToAscii;
        }
        byte[] bArrDecodeIpv6 = (StringsKt.startsWith$default(str, "[", false, 2, (Object) null) && StringsKt.endsWith$default(str, "]", false, 2, (Object) null)) ? decodeIpv6(str, 1, str.length() - 1) : decodeIpv6(str, 0, str.length());
        if (bArrDecodeIpv6 == null) {
            return null;
        }
        byte[] bArrCanonicalizeInetAddress = canonicalizeInetAddress(bArrDecodeIpv6);
        if (bArrCanonicalizeInetAddress.length == 16) {
            return inet6AddressToAscii(bArrCanonicalizeInetAddress);
        }
        if (bArrCanonicalizeInetAddress.length == 4) {
            return inet4AddressToAscii(bArrCanonicalizeInetAddress);
        }
        throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
    }
}
