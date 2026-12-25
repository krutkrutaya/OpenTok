package com.bytedance.apm.trace.model.cross;

import X.06R4;
import X.06UU;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TracingCrossManager {
    public static Map<String, 06R4> sCrossTracingContext = new ConcurrentHashMap();

    public static void onPassBackAsChild(String str, String str2, ArrayList<NativeSpan> arrayList) {
        06UU toSpan;
        06R4 r6 = sCrossTracingContext.get(str);
        if (r6 != null) {
            sCrossTracingContext.remove(str);
            synchronized (r6) {
                if (r6.LJII || !r6.LJI) {
                    return;
                }
                Iterator<NativeSpan> it2 = arrayList.iterator();
                boolean z = true;
                while (it2.hasNext()) {
                    NativeSpan next = it2.next();
                    if (next != null && (toSpan = next.parseToSpan(r6.LJ)) != null) {
                        if (z) {
                            toSpan.LJJIIZI(str2);
                        }
                        toSpan.LIZ(next.getStartTime(), next.getFinishTime());
                        z = false;
                    }
                }
            }
        }
    }

    public static void onPassBackAsReference(String str, String str2, ArrayList<NativeSpan> arrayList) {
        06UU toSpan;
        06R4 r6 = sCrossTracingContext.get(str);
        if (r6 != null) {
            sCrossTracingContext.remove(str);
            synchronized (r6) {
                if (r6.LJII || !r6.LJI) {
                    return;
                }
                Iterator<NativeSpan> it2 = arrayList.iterator();
                boolean z = true;
                while (it2.hasNext()) {
                    NativeSpan next = it2.next();
                    if (next != null && (toSpan = next.parseToSpan(r6.LJ)) != null) {
                        if (z) {
                            toSpan.LJJIIZ(str2);
                        }
                        toSpan.LIZ(next.getStartTime(), next.getFinishTime());
                        z = false;
                    }
                }
            }
        }
    }

    public static void registerCross(String str, 06R4 r2) {
        sCrossTracingContext.put(str, r2);
    }

    public static void unRegisterCross(String str) {
        sCrossTracingContext.remove(str);
    }
}
