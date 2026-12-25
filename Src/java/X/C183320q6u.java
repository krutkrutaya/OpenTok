package X;

import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.0q6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183320q6u implements 0SkK {
    public static final boolean LIZIZ(0SkQ r5) {
        if (r5.LIZ.isEmpty()) {
            throw new C183330q6v("express execute failed, or operation value is null", null);
        }
        Object objPop = ((LinkedList) r5.LIZ).pop();
        if (objPop instanceof Boolean) {
            return ((Boolean) objPop).booleanValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("express execute failed, or operation value is ");
        sbLIZ.append(objPop);
        throw new C183330q6v(02y4.LIZIZ(sbLIZ), null);
    }

    public final void LIZ(0SkQ r4, Map<String, ? extends Object> map) {
        boolean zLIZIZ = LIZIZ(r4);
        boolean zLIZIZ2 = LIZIZ(r4);
        ((LinkedList) r4.LIZ).push(Boolean.valueOf(zLIZIZ2 || zLIZIZ));
    }
}
