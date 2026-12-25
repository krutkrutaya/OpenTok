package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0a3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3B {
    public static final int LIZ;
    public static final Set<Integer> LIZIZ;

    static {
        0ORx.SUB_BOT_TYPE_CANVAS_MAIN.getValue();
        0ORx.SUB_BOT_TYPE_CANVAS_STORY.getValue();
        LIZ = 0ORx.SUB_BOT_TYPE_CANVAS_PLAYABLE.getValue();
        LIZIZ = Collections.singleton(-1);
    }

    public static boolean LIZ(int i) {
        return i == 0ORx.SUB_BOT_TYPE_CANVAS_MAIN.getValue() || i == 0ORx.SUB_BOT_TYPE_CANVAS_IMAGE.getValue() || i == 0ORx.SUB_BOT_TYPE_CANVAS_SA.getValue();
    }

    public static Set LIZIZ(List list) {
        if (list == null || list.isEmpty()) {
            return 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (iIntValue == -1 || iIntValue >= 0) {
                linkedHashSet.add(Integer.valueOf(iIntValue));
            }
        }
        return linkedHashSet;
    }
}
