package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1aRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291421aRv {
    public static final C291421aRv LIZ = new C291421aRv();
    public static final Map<0pqk, C50450Fct> LIZIZ = new LinkedHashMap();

    public static void LIZ(0pqk r4) {
        C50450Fct c50450FctRemove = LIZIZ.remove(r4);
        if (c50450FctRemove == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endBlock: no active block for scene=");
            sbLIZ.append(r4);
            06Q7.LIZIZ("LiveHostRunnableBlocker", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("endBlock scene=");
        sbLIZ2.append(r4);
        06Q7.LIZIZ("LiveHostRunnableBlocker", 02y4.LIZIZ(sbLIZ2));
        039T.LJJIIJZLJL(c50450FctRemove);
    }

    public static void LIZIZ(0pqk r7, List list, long j) {
        if (list.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("blockList is empty, skip scene=");
            sbLIZ.append(r7);
            06Q7.LIZIZ("LiveHostRunnableBlocker", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C50700FdI c50700FdI = new C50700FdI();
        c50700FdI.LJI = EnumC49580FbU.SINGLE;
        c50700FdI.LJFF = j > 0 ? EnumC49570FbT.TIME : EnumC49570FbT.PARK;
        if (j > 0) {
            c50700FdI.LJIIIIZZ = j;
        }
        for (Object obj : list) {
            if (obj != null) {
                ((ArrayList) c50700FdI.LIZIZ).add(obj);
            }
        }
        C50450Fct c50450Fct = new C50450Fct();
        c50450Fct.LJI = r7.getSceneName();
        c50450Fct.LIZIZ = Collections.singletonList(c50700FdI);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startBlock scene=");
        sbLIZ2.append(r7);
        sbLIZ2.append(", blockList=");
        sbLIZ2.append(list);
        sbLIZ2.append(", blockTimeInMills=");
        sbLIZ2.append(j);
        06Q7.LIZIZ("LiveHostRunnableBlocker", 02y4.LIZIZ(sbLIZ2));
        LIZIZ.put(r7, c50450Fct);
        039T.LIZ(c50450Fct);
    }
}
