package ni.shikatu.kotlin.time;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: Duration.kt */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\t¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0004\u0012\u00020\u000f0\u000bH\u0086\u0088\u0004ø\u0001\u0000JA\u0010\u0010\u001a\u00020\t*\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\t¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0004\u0012\u00020\u000f0\u000bH\u0082\u0088\u0004\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u0012"}, d2 = {"Lni/shikatu/kotlin/time/FractionalParser;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "parse", _UrlKt.FRAGMENT_ENCODE_SET, "value", _UrlKt.FRAGMENT_ENCODE_SET, "startIndex", _UrlKt.FRAGMENT_ENCODE_SET, "callback", "Lni/shikatu/kotlin/Function1;", "Lni/shikatu/kotlin/ParameterName;", "name", "endIndex", _UrlKt.FRAGMENT_ENCODE_SET, "parseDigits", "maxDigits", "ni.shikatu.kotlin-stdlib"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class FractionalParser {
    public static final FractionalParser INSTANCE = new FractionalParser();

    private FractionalParser() {
    }

    private final int parseDigits(String str, int i, int i2, Function1<? super Integer, Unit> function1) {
        int i3;
        int i4 = i;
        int iMin = Math.min(i4 + i2, str.length());
        int i5 = 0;
        while (true) {
            if (i4 >= iMin) {
                break;
            }
            char cCharAt = str.charAt(i4);
            if (!('0' <= cCharAt && cCharAt < ':')) {
                break;
            }
            i5 = (i5 << 3) + (i5 << 1) + (cCharAt - '0');
            i4++;
        }
        for (i3 = 0; i3 < i2 - (i4 - i); i3++) {
            i5 = (i5 << 3) + (i5 << 1);
        }
        function1.invoke(Integer.valueOf(i4));
        return i5;
    }

    public final long parse(String str, int i, Function1<? super Integer, Unit> function1) {
        Intrinsics.checkNotNullParameter(str, "value");
        Intrinsics.checkNotNullParameter(function1, "callback");
        int i2 = i;
        int iMin = Math.min(i2 + 6, str.length());
        int i3 = 0;
        while (i2 < iMin) {
            char cCharAt = str.charAt(i2);
            if (!('0' <= cCharAt && cCharAt < ':')) {
                break;
            }
            i3 = (i3 << 3) + (i3 << 1) + (cCharAt - '0');
            i2++;
        }
        for (int i4 = 0; i4 < 6 - (i2 - i); i4++) {
            i3 = (i3 << 3) + (i3 << 1);
        }
        int i5 = i2;
        int i6 = i5;
        int iMin2 = Math.min(i6 + 9, str.length());
        int i7 = 0;
        while (i6 < iMin2) {
            char cCharAt2 = str.charAt(i6);
            if (!('0' <= cCharAt2 && cCharAt2 < ':')) {
                break;
            }
            i7 = (i7 << 3) + (i7 << 1) + (cCharAt2 - '0');
            i6++;
        }
        for (int i8 = 0; i8 < 9 - (i6 - i5); i8++) {
            i7 = (i7 << 3) + (i7 << 1);
        }
        int i9 = i6;
        while (i9 < str.length()) {
            char cCharAt3 = str.charAt(i9);
            if (!('0' <= cCharAt3 && cCharAt3 < ':')) {
                break;
            }
            i9++;
        }
        function1.invoke(Integer.valueOf(i9));
        return (i3 * 1000000000) + i7;
    }
}
