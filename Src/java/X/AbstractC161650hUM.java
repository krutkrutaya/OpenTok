package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hUM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC161650hUM<TYPE> {
    public final 0AMH<String, TYPE> LIZ = new 0AMH<>(5);

    public static String LIZ(String str, String str2) {
        String[] strArr = new String[2];
        if (str2 == null || !07DH.LJ(str2) || Intrinsics.LJI(str2, "0") || Intrinsics.LJI(str2, "null")) {
            str2 = null;
        }
        strArr[0] = str2;
        if (str == null || !07DH.LJ(str) || Intrinsics.LJI(str, "0") || Intrinsics.LJI(str, "null")) {
            str = null;
        }
        strArr[1] = str;
        List listLJJIFFI = 03BU.LJJIFFI(strArr);
        if (!listLJJIFFI.isEmpty()) {
            return 03SI.LJJLIIIJLJLI(listLJJIFFI, ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public final TYPE LIZIZ(String str, String str2) {
        String strLIZ = LIZ(str, str2);
        if (strLIZ != null) {
            return (TYPE) this.LIZ.get(strLIZ);
        }
        return null;
    }
}
