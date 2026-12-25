package X;

import android.text.TextUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80750Bir {
    public static final String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        if (TextUtils.isEmpty(07CJ.LIZ)) {
            07CJ.LIZ = 07CJ.LIZ("Ynl0ZWRhbmNl");
        }
        return 07CJ.LIZJ(Intrinsics.LJIIL(07CJ.LIZ, str), "MD5");
    }
}
