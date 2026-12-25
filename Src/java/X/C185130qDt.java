package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.Locale;
import ttpobfuscated.n3;

/* renamed from: X.0qDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185130qDt {
    public static final /* synthetic */ int LIZ = 0;

    public C185130qDt() {
        throw new AssertionError("oops! the utility class is about to be instantiated...");
    }

    public static float LIZ(long j) {
        DecimalFormat decimalFormat = (DecimalFormat) NumberFormat.getNumberInstance(Locale.US);
        decimalFormat.applyPattern("0.0");
        return CastFloatProtector.valueOf(decimalFormat.format((j / 1024.0f) / 1024.0f).replaceAll(",", n3.d)).floatValue();
    }
}
