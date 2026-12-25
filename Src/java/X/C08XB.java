package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08XB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XB {
    public static boolean LIZ(C08UH c08uh, String[] strArr) {
        Function1 function1;
        List list;
        if (strArr == null || (function1 = 06Ic.LIZLLL) == null || (list = (List) function1.invoke(c08uh)) == null) {
            return false;
        }
        for (String str : strArr) {
            if (list.contains(str)) {
                return true;
            }
        }
        return false;
    }
}
