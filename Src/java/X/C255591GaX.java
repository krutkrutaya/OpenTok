package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.Regex;

/* renamed from: X.1GaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255591GaX {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(11));

    public static boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return PatternProtector.compile("[\\ud800\\udc00-\\udbff\\udfff\\ud800-\\udfff]").matcher(str).find();
    }

    public static boolean LIZIZ(String str) {
        return (str == null || str.length() == 0 || Regex.find$default((Regex) LIZ.getValue(), str, 0, 2, (Object) null) == null) ? false : true;
    }
}
