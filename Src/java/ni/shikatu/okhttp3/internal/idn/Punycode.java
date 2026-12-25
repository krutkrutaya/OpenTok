package ni.shikatu.okhttp3.internal.idn;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.IntProgression;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.text.CharsKt;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Buffer;
import ni.shikatu.okio.ByteString;

/* compiled from: Punycode.kt */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u0005J(\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u0005J(\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J \u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0017H\u0002J\u001c\u0010\"\u001a\u00020\u0017*\u00020\u00052\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\rH\u0002J\"\u0010#\u001a\b\u0012\u0004\u0012\u00020\r0$*\u00020\u00052\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\rH\u0002R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082T¢\u0006\u0002\n\u0000R\u0018\u0010%\u001a\u00020\r*\u00020\r8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b&\u0010'¨\u0006("}, d2 = {"Lni/shikatu/okhttp3/internal/idn/Punycode;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "PREFIX_STRING", _UrlKt.FRAGMENT_ENCODE_SET, "getPREFIX_STRING", "()Ljava/lang/String;", "PREFIX", "Lni/shikatu/okio/ByteString;", "getPREFIX", "()Lokio/ByteString;", "BASE", _UrlKt.FRAGMENT_ENCODE_SET, "TMIN", "TMAX", "SKEW", "DAMP", "INITIAL_BIAS", "INITIAL_N", "encode", "string", "encodeLabel", _UrlKt.FRAGMENT_ENCODE_SET, "pos", "limit", "result", "Lni/shikatu/okio/Buffer;", "decode", "decodeLabel", "adapt", "delta", "numpoints", "first", "requiresEncode", "codePoints", _UrlKt.FRAGMENT_ENCODE_SET, "punycodeDigit", "getPunycodeDigit", "(I)I", "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class Punycode {
    private static final int BASE = 36;
    private static final int DAMP = 700;
    private static final int INITIAL_BIAS = 72;
    private static final int INITIAL_N = 128;
    private static final int SKEW = 38;
    private static final int TMAX = 26;
    private static final int TMIN = 1;
    public static final Punycode INSTANCE = new Punycode();
    private static final String PREFIX_STRING = "xn--";
    private static final ByteString PREFIX = ByteString.Companion.encodeUtf8(PREFIX_STRING);

    private Punycode() {
    }

    private final int adapt(int i, int i2, boolean z) {
        int i3 = z ? i / DAMP : i / 2;
        int i4 = i3 + (i3 / i2);
        int i5 = 0;
        while (i4 > 455) {
            i4 /= 35;
            i5 += BASE;
        }
        return ((i4 * BASE) / (i4 + SKEW)) + i5;
    }

    private final List<Integer> codePoints(String str, int i, int i2) {
        int i3;
        ArrayList arrayList = new ArrayList();
        int i4 = i;
        while (i4 < i2) {
            char cCharAt = str.charAt(i4);
            ArrayList arrayList2 = arrayList;
            if (CharsKt.isSurrogate(cCharAt)) {
                char cCharAt2 = i4 + 1 < i2 ? str.charAt(i4 + 1) : (char) 0;
                if (Character.isLowSurrogate(cCharAt) || !Character.isLowSurrogate(cCharAt2)) {
                    i3 = 63;
                } else {
                    i4++;
                    i3 = (((cCharAt & 1023) << 10) | (cCharAt2 & 1023)) + 65536;
                }
            } else {
                i3 = cCharAt;
            }
            arrayList2.add(Integer.valueOf(i3));
            i4++;
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean decodeLabel(java.lang.String r29, int r30, int r31, ni.shikatu.okio.Buffer r32) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okhttp3.internal.idn.Punycode.decodeLabel(java.lang.String, int, int, ni.shikatu.okio.Buffer):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean encodeLabel(String str, int i, int i2, Buffer buffer) {
        int i3;
        int i4;
        int i5;
        int i6 = 1;
        if (!requiresEncode(str, i, i2)) {
            buffer.writeUtf8(str, i, i2);
            return true;
        }
        buffer.write(PREFIX);
        List<Integer> listCodePoints = codePoints(str, i, i2);
        int i7 = 0;
        Iterator<Integer> it = listCodePoints.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (iIntValue < 128) {
                buffer.writeByte(iIntValue);
                i7++;
            }
        }
        if (i7 > 0) {
            buffer.writeByte(45);
        }
        int i8 = 128;
        int i9 = 0;
        int iAdapt = INITIAL_BIAS;
        int i10 = i7;
        while (i10 < listCodePoints.size()) {
            Iterator<T> it2 = listCodePoints.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it2.next();
            int i11 = i6;
            if (it2.hasNext()) {
                i3 = IntCompanionObject.MAX_VALUE;
                int iIntValue2 = ((Number) next).intValue();
                if (iIntValue2 < i8) {
                    iIntValue2 = Integer.MAX_VALUE;
                }
                while (true) {
                    Object next2 = it2.next();
                    int iIntValue3 = ((Number) next2).intValue();
                    if (iIntValue3 < i8) {
                        iIntValue3 = i3;
                    }
                    if (iIntValue2 > iIntValue3) {
                        next = next2;
                        iIntValue2 = iIntValue3;
                    }
                    if (!it2.hasNext()) {
                        break;
                    }
                    i3 = IntCompanionObject.MAX_VALUE;
                }
            } else {
                i3 = IntCompanionObject.MAX_VALUE;
            }
            int iIntValue4 = ((Number) next).intValue();
            int i12 = (iIntValue4 - i8) * (i10 + 1);
            boolean z = false;
            if (i9 > i3 - i12) {
                return false;
            }
            int i13 = i9 + i12;
            Iterator<Integer> it3 = listCodePoints.iterator();
            while (it3.hasNext()) {
                int iIntValue5 = it3.next().intValue();
                if (iIntValue5 < iIntValue4) {
                    if (i13 == i3) {
                        return z;
                    }
                    i13++;
                    i3 = IntCompanionObject.MAX_VALUE;
                } else if (iIntValue5 == iIntValue4) {
                    int i14 = i13;
                    int i15 = iIntValue4;
                    IntProgression intProgressionStep = RangesKt.step(RangesKt.until(BASE, IntCompanionObject.MAX_VALUE), BASE);
                    int first = intProgressionStep.getFirst();
                    int last = intProgressionStep.getLast();
                    int step = intProgressionStep.getStep();
                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                        while (true) {
                            if (first <= iAdapt) {
                                i4 = i12;
                                i5 = i11;
                            } else {
                                i4 = i12;
                                i5 = first >= iAdapt + TMAX ? TMAX : first - iAdapt;
                            }
                            if (i14 < i5) {
                                break;
                            }
                            int i16 = i5;
                            buffer.writeByte(getPunycodeDigit(i16 + ((i14 - i5) % (36 - i5))));
                            i14 = (i14 - i16) / (36 - i16);
                            if (first == last) {
                                break;
                            }
                            first += step;
                            i12 = i4;
                        }
                    } else {
                        i4 = i12;
                    }
                    buffer.writeByte(getPunycodeDigit(i14));
                    iAdapt = adapt(i13, i10 + 1, i10 == i7 ? i11 : false);
                    i13 = 0;
                    i10++;
                    iIntValue4 = i15;
                    i12 = i4;
                    z = false;
                    i3 = IntCompanionObject.MAX_VALUE;
                } else {
                    z = false;
                    i3 = IntCompanionObject.MAX_VALUE;
                }
            }
            i9 = i13 + 1;
            i8 = iIntValue4 + 1;
            i6 = i11;
        }
        return i6;
    }

    private final int getPunycodeDigit(int i) {
        if (i < TMAX) {
            return i + 97;
        }
        if (i < BASE) {
            return (i - 26) + 48;
        }
        throw new IllegalStateException(("unexpected digit: " + i).toString());
    }

    private final boolean requiresEncode(String str, int i, int i2) {
        for (int i3 = i; i3 < i2; i3++) {
            if (str.charAt(i3) >= 128) {
                return true;
            }
        }
        return false;
    }

    public final String decode(String str) {
        int iIndexOf$default;
        Intrinsics.checkNotNullParameter(str, "string");
        int length = str.length();
        Buffer buffer = new Buffer();
        for (int i = 0; i < length; i = iIndexOf$default + 1) {
            iIndexOf$default = StringsKt.indexOf$default((CharSequence) str, '.', i, false, 4, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = length;
            }
            if (!decodeLabel(str, i, iIndexOf$default, buffer)) {
                return null;
            }
            if (iIndexOf$default >= length) {
                break;
            }
            buffer.writeByte(46);
        }
        return buffer.readUtf8();
    }

    public final String encode(String str) {
        int iIndexOf$default;
        Intrinsics.checkNotNullParameter(str, "string");
        int length = str.length();
        Buffer buffer = new Buffer();
        for (int i = 0; i < length; i = iIndexOf$default + 1) {
            iIndexOf$default = StringsKt.indexOf$default((CharSequence) str, '.', i, false, 4, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = length;
            }
            if (!encodeLabel(str, i, iIndexOf$default, buffer)) {
                return null;
            }
            if (iIndexOf$default >= length) {
                break;
            }
            buffer.writeByte(46);
        }
        return buffer.readUtf8();
    }

    public final ByteString getPREFIX() {
        return PREFIX;
    }

    public final String getPREFIX_STRING() {
        return PREFIX_STRING;
    }
}
