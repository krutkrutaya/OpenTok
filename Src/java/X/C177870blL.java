package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0blL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177870blL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(StringBuilder sb, String str, List list) {
        sb.append(str);
        if (list == null) {
            sb.append(": not loaded");
            sb.append('\n');
            return;
        }
        sb.append(" (");
        sb.append(list.size());
        sb.append(")");
        sb.append('\n');
        if (list.isEmpty()) {
            sb.append("  (none)");
            sb.append('\n');
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
            String str2 = (String) pair.getSecond();
            sb.append(zBooleanValue ? "  * " : "    ");
            sb.append(str2);
            sb.append('\n');
        }
    }
}
