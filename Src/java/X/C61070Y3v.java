package X;

import android.content.Context;
import java.util.Arrays;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.text.Regex;

/* renamed from: X.0Y3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61070Y3v {
    public static final Regex LIZ = new Regex("%(?:(\\d+)\\$([sdfSDF])|([sdfSDF])(?![a-zA-Z]))");
    public static final Regex LIZIZ = new Regex("\\{.*?\\}");

    public static final String LIZ(int i, Context context, Object... objArr) {
        String string = context.getString(i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        if (objArrCopyOf.length == 0) {
            return string;
        }
        String strReplace = LIZIZ.replace(string, new AwS357S0200000_16_I1(new 03KK(), objArrCopyOf, 6));
        Regex regex = LIZ;
        return regex.containsMatchIn(strReplace) ? regex.replace(strReplace, new AwS357S0200000_16_I1(new 03KK(), objArrCopyOf, 7)) : strReplace;
    }
}
