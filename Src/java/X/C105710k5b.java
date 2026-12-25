package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0k5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105710k5b {
    public static final C105710k5b LIZ = new C105710k5b();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(679));

    public static String LIZ(String str) {
        return str.substring(2, str.length() - 2);
    }

    public static boolean LIZJ(Object obj) {
        String str = obj instanceof String ? (String) obj : null;
        if (str != null && str.length() > 4 && w.LJJIIZ(str, "${", false) && w.LJIJ(str, "}$", false)) {
            return !c0.LJJIJIIJI(str.substring(2, str.length() - 2), "${", false);
        }
        return false;
    }

    public final Object LIZIZ(String str, Map<String, ? extends Object> map) {
        return ((C255341WqQ) LIZIZ.getValue()).LIZ(str, map, null, new C105720k5c(this));
    }
}
