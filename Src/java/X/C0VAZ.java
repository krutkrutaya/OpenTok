package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0vAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAZ {
    public static String LIZ(List list) {
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        if (0KDT.LIZJ()) {
            if (list != null && (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(149), 30)) != null) {
                return strLJJLIIIJLJLI2;
            }
        } else if (list != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            return strLJJLIIIJLJLI;
        }
        return "";
    }

    public static String LIZIZ(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(0GGu.LIZ((String) it.next()) != null ? "tt_official" : "system");
        }
        return 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
